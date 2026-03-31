source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4010 = global i64 0
@global_var_340 = local_unnamed_addr global i64 24011439870050309
@global_var_4028 = local_unnamed_addr global i64 0
@global_var_4018 = local_unnamed_addr global i64 0
@global_var_4020 = local_unnamed_addr global i64 0
@global_var_2004 = local_unnamed_addr constant [5 x i8] c"%lu\0A\00"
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

define void @function_1070(i64* %d) local_unnamed_addr {
dec_label_pc_1070:
  call void @__cxa_finalize(i64* %d), !insn.addr !6
  ret void, !insn.addr !6
}

define void @function_1080(i64* %ptr) local_unnamed_addr {
dec_label_pc_1080:
  call void @free(i64* %ptr), !insn.addr !7
  ret void, !insn.addr !7
}

define void @function_1090() local_unnamed_addr {
dec_label_pc_1090:
  call void @__stack_chk_fail(), !insn.addr !8
  ret void, !insn.addr !8
}

define i32 @function_10a0(i8* %format, ...) local_unnamed_addr {
dec_label_pc_10a0:
  %0 = call i32 (i8*, ...) @printf(i8* %format), !insn.addr !9
  ret i32 %0, !insn.addr !9
}

define i64* @function_10b0(i32 %nmemb, i32 %size) local_unnamed_addr {
dec_label_pc_10b0:
  %0 = call i64* @calloc(i32 %nmemb, i32 %size), !insn.addr !10
  ret i64* %0, !insn.addr !10
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_10c0:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !11
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !11
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !11
  %3 = call i32 @__libc_start_main(i64 4521, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !11
  %4 = call i64 @__asm_hlt(), !insn.addr !12
  unreachable, !insn.addr !12
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_10f0:
  ret i64 ptrtoint (i64* @global_var_4010 to i64), !insn.addr !13
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_1120:
  ret i64 0, !insn.addr !14
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1160:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4010 to i8*), align 8, !insn.addr !15
  %3 = icmp eq i8 %2, 0, !insn.addr !15
  %4 = icmp eq i1 %3, false, !insn.addr !16
  br i1 %4, label %dec_label_pc_1198, label %dec_label_pc_116d, !insn.addr !16

dec_label_pc_116d:                                ; preds = %dec_label_pc_1160
  %5 = load i64, i64* inttoptr (i64 16376 to i64*), align 8, !insn.addr !17
  %6 = icmp eq i64 %5, 0, !insn.addr !17
  br i1 %6, label %dec_label_pc_1187, label %dec_label_pc_117b, !insn.addr !18

dec_label_pc_117b:                                ; preds = %dec_label_pc_116d
  %7 = load i64, i64* inttoptr (i64 16392 to i64*), align 8, !insn.addr !19
  %8 = inttoptr i64 %7 to i64*, !insn.addr !20
  call void @__cxa_finalize(i64* %8), !insn.addr !20
  br label %dec_label_pc_1187, !insn.addr !20

dec_label_pc_1187:                                ; preds = %dec_label_pc_117b, %dec_label_pc_116d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !21
  store i8 1, i8* bitcast (i64* @global_var_4010 to i8*), align 8, !insn.addr !22
  ret i64 %9, !insn.addr !23

dec_label_pc_1198:                                ; preds = %dec_label_pc_1160
  ret i64 %1, !insn.addr !24
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_11a0:
  %0 = call i64 @register_tm_clones(), !insn.addr !25
  ret i64 %0, !insn.addr !25
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_11a9:
  %stack_var_-192.06.reg2mem = alloca i8*, !insn.addr !26
  %stack_var_-184.07.reg2mem = alloca i8*, !insn.addr !26
  %storemerge8.reg2mem = alloca i32, !insn.addr !26
  %.reg2mem = alloca i8, !insn.addr !26
  %stack_var_-640.0.lcssa.reg2mem = alloca i32, !insn.addr !26
  %storemerge35.reg2mem = alloca i32, !insn.addr !26
  %0 = ptrtoint i8** %argv to i64
  %stack_var_-432 = alloca i64, align 8
  %stack_var_-440 = alloca i64, align 8
  %stack_var_-8 = alloca i64, align 8
  %1 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !27
  %2 = trunc i64 %argc to i32, !insn.addr !28
  %3 = call i64 @__readfsqword(i64 40), !insn.addr !29
  store i32 %2, i32* bitcast (i64* @global_var_4020 to i32*), align 8, !insn.addr !30
  store i64 %0, i64* @global_var_4018, align 8, !insn.addr !31
  %4 = add i64 %1, -24, !insn.addr !32
  %5 = inttoptr i64 %4 to i64*, !insn.addr !32
  %6 = load i64, i64* %5, align 8, !insn.addr !32
  store i64 %6, i64* %stack_var_-440, align 8, !insn.addr !33
  %7 = bitcast i64* %stack_var_-440 to i8*
  %8 = bitcast i64* %stack_var_-432 to i8*
  %9 = trunc i64 %6 to i8
  store i8 %9, i8* %.reg2mem
  store i32 0, i32* %storemerge8.reg2mem
  store i8* %8, i8** %stack_var_-184.07.reg2mem
  store i8* %7, i8** %stack_var_-192.06.reg2mem
  br label %dec_label_pc_1377.preheader

dec_label_pc_1369:                                ; preds = %dec_label_pc_1369.lr.ph, %dec_label_pc_1369
  %storemerge35.reload = load i32, i32* %storemerge35.reg2mem
  %10 = add i32 %storemerge35.reload, 1, !insn.addr !34
  %11 = sext i32 %10 to i64, !insn.addr !35
  %12 = icmp slt i64 %11, %22, !insn.addr !35
  store i32 %10, i32* %storemerge35.reg2mem, !insn.addr !35
  store i32 %10, i32* %stack_var_-640.0.lcssa.reg2mem, !insn.addr !35
  br i1 %12, label %dec_label_pc_1369, label %dec_label_pc_138c, !insn.addr !35

dec_label_pc_138c:                                ; preds = %dec_label_pc_1369, %dec_label_pc_1377.preheader
  %stack_var_-640.0.lcssa.reload = load i32, i32* %stack_var_-640.0.lcssa.reg2mem
  %13 = trunc i32 %stack_var_-640.0.lcssa.reload to i8, !insn.addr !36
  store i8 %13, i8* %stack_var_-184.07.reload, align 1, !insn.addr !36
  %14 = add nuw nsw i32 %storemerge8.reload, 1, !insn.addr !37
  %exitcond = icmp eq i32 %14, 8
  br i1 %exitcond, label %dec_label_pc_13bd, label %dec_label_pc_138c.dec_label_pc_1377.preheader_crit_edge, !insn.addr !38

dec_label_pc_138c.dec_label_pc_1377.preheader_crit_edge: ; preds = %dec_label_pc_138c
  %15 = ptrtoint i8* %stack_var_-192.06.reload to i64, !insn.addr !39
  %16 = add i64 %15, 1, !insn.addr !39
  %17 = inttoptr i64 %16 to i8*, !insn.addr !39
  %18 = ptrtoint i8* %stack_var_-184.07.reload to i64, !insn.addr !40
  %19 = add i64 %18, 1, !insn.addr !40
  %20 = inttoptr i64 %19 to i8*, !insn.addr !40
  %.pre = load i8, i8* %17, align 1
  store i8 %.pre, i8* %.reg2mem
  store i32 %14, i32* %storemerge8.reg2mem
  store i8* %20, i8** %stack_var_-184.07.reg2mem
  store i8* %17, i8** %stack_var_-192.06.reg2mem
  br label %dec_label_pc_1377.preheader

dec_label_pc_1377.preheader:                      ; preds = %dec_label_pc_138c.dec_label_pc_1377.preheader_crit_edge, %dec_label_pc_11a9
  %stack_var_-192.06.reload = load i8*, i8** %stack_var_-192.06.reg2mem
  %stack_var_-184.07.reload = load i8*, i8** %stack_var_-184.07.reg2mem
  %storemerge8.reload = load i32, i32* %storemerge8.reg2mem
  %.reload = load i8, i8* %.reg2mem, !insn.addr !41
  %21 = icmp eq i8 %.reload, 0, !insn.addr !35
  store i32 0, i32* %stack_var_-640.0.lcssa.reg2mem, !insn.addr !35
  br i1 %21, label %dec_label_pc_138c, label %dec_label_pc_1369.lr.ph, !insn.addr !35

dec_label_pc_1369.lr.ph:                          ; preds = %dec_label_pc_1377.preheader
  %22 = zext i8 %.reload to i64, !insn.addr !42
  store i32 0, i32* %storemerge35.reg2mem
  br label %dec_label_pc_1369

dec_label_pc_13bd:                                ; preds = %dec_label_pc_138c
  %23 = load i64, i64* %5, align 8, !insn.addr !43
  ret i64 %23, !insn.addr !44

; uselistorder directives
  uselistorder i8* %stack_var_-184.07.reload, { 1, 0 }
  uselistorder i32* %storemerge35.reg2mem, { 2, 1, 0 }
  uselistorder i32* %stack_var_-640.0.lcssa.reg2mem, { 2, 0, 1 }
  uselistorder label %dec_label_pc_138c, { 1, 0 }
}

define i64 @function_14ba() local_unnamed_addr {
dec_label_pc_14ba:
  %0 = alloca i64
  %.lcssa.reg2mem = alloca i32, !insn.addr !45
  %.reg2mem = alloca i32, !insn.addr !45
  %1 = load i64, i64* %0
  %2 = add i64 %1, -416, !insn.addr !46
  %3 = inttoptr i64 %2 to i64*, !insn.addr !46
  %4 = load i64, i64* %3, align 8, !insn.addr !46
  %5 = inttoptr i64 %4 to i64*, !insn.addr !47
  call void @free(i64* %5), !insn.addr !47
  %6 = add i64 %1, -384, !insn.addr !48
  %7 = inttoptr i64 %6 to i64*, !insn.addr !48
  store i64 3, i64* %7, align 8, !insn.addr !48
  %8 = add i64 %1, -136, !insn.addr !49
  %9 = inttoptr i64 %8 to i64*, !insn.addr !49
  %10 = load i64, i64* %9, align 8, !insn.addr !49
  %11 = add i64 %1, -608, !insn.addr !50
  %12 = inttoptr i64 %11 to i64*, !insn.addr !50
  store i64 %10, i64* %12, align 8, !insn.addr !50
  %13 = add i64 %1, -360, !insn.addr !51
  %14 = inttoptr i64 %13 to i64*, !insn.addr !51
  store i64 %11, i64* %14, align 8, !insn.addr !51
  %15 = add i64 %1, -600, !insn.addr !52
  %16 = add i64 %1, -352, !insn.addr !53
  %17 = inttoptr i64 %16 to i64*, !insn.addr !53
  store i64 %15, i64* %17, align 8, !insn.addr !53
  %18 = add i64 %1, -768, !insn.addr !54
  %19 = inttoptr i64 %18 to i32*, !insn.addr !54
  store i32 0, i32* %19, align 4
  %20 = add i64 %1, -764, !insn.addr !55
  %21 = inttoptr i64 %20 to i32*, !insn.addr !55
  %22 = add i64 %1, -760, !insn.addr !56
  %23 = inttoptr i64 %22 to i32*, !insn.addr !56
  br label %dec_label_pc_1516

dec_label_pc_1516:                                ; preds = %dec_label_pc_14ba, %dec_label_pc_154f
  store i32 0, i32* %21, align 4, !insn.addr !55
  store i32 0, i32* %23, align 4
  %24 = load i64, i64* %14, align 8, !insn.addr !57
  %25 = inttoptr i64 %24 to i8*, !insn.addr !58
  %26 = load i8, i8* %25, align 1, !insn.addr !58
  %27 = icmp eq i8 %26, 0, !insn.addr !59
  %28 = load i32, i32* %21, align 4
  store i32 %28, i32* %.reg2mem, !insn.addr !59
  store i32 %28, i32* %.lcssa.reg2mem, !insn.addr !59
  br i1 %27, label %dec_label_pc_154f, label %dec_label_pc_152c, !insn.addr !59

dec_label_pc_152c:                                ; preds = %dec_label_pc_1516, %dec_label_pc_152c
  %.reload = load i32, i32* %.reg2mem
  %29 = add i32 %.reload, 1, !insn.addr !60
  store i32 %29, i32* %21, align 4, !insn.addr !60
  %30 = load i32, i32* %23, align 4, !insn.addr !61
  %31 = add i32 %30, 1, !insn.addr !61
  store i32 %31, i32* %23, align 4
  %32 = load i64, i64* %14, align 8, !insn.addr !57
  %33 = inttoptr i64 %32 to i8*, !insn.addr !58
  %34 = load i8, i8* %33, align 1, !insn.addr !58
  %35 = zext i8 %34 to i64, !insn.addr !62
  %36 = sext i32 %31 to i64, !insn.addr !59
  %37 = icmp slt i64 %36, %35, !insn.addr !59
  %38 = load i32, i32* %21, align 4
  store i32 %38, i32* %.reg2mem, !insn.addr !59
  store i32 %38, i32* %.lcssa.reg2mem, !insn.addr !59
  br i1 %37, label %dec_label_pc_152c, label %dec_label_pc_154f, !insn.addr !59

dec_label_pc_154f:                                ; preds = %dec_label_pc_152c, %dec_label_pc_1516
  %.lcssa.reload = load i32, i32* %.lcssa.reg2mem
  %39 = load i64, i64* %17, align 8, !insn.addr !63
  %40 = trunc i32 %.lcssa.reload to i8, !insn.addr !64
  %41 = inttoptr i64 %39 to i8*, !insn.addr !64
  store i8 %40, i8* %41, align 1, !insn.addr !64
  %42 = load i64, i64* %14, align 8, !insn.addr !65
  %43 = add i64 %42, 1, !insn.addr !65
  store i64 %43, i64* %14, align 8, !insn.addr !65
  %44 = load i64, i64* %17, align 8, !insn.addr !66
  %45 = add i64 %44, 1, !insn.addr !66
  store i64 %45, i64* %17, align 8, !insn.addr !66
  %46 = load i32, i32* %19, align 4, !insn.addr !67
  %47 = add i32 %46, 1, !insn.addr !67
  store i32 %47, i32* %19, align 4
  %48 = icmp slt i32 %47, 8, !insn.addr !68
  br i1 %48, label %dec_label_pc_1516, label %dec_label_pc_1580, !insn.addr !68

dec_label_pc_1580:                                ; preds = %dec_label_pc_154f
  %49 = add i64 %1, -160, !insn.addr !49
  %50 = load i64, i64* %7, align 8, !insn.addr !69
  %51 = mul i64 %50, 8, !insn.addr !70
  %52 = add i64 %49, %51, !insn.addr !70
  %53 = inttoptr i64 %52 to i64*, !insn.addr !70
  %54 = load i64, i64* %53, align 8, !insn.addr !70
  ret i64 %54, !insn.addr !71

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
  uselistorder label %dec_label_pc_152c, { 1, 0 }
  uselistorder label %dec_label_pc_1516, { 1, 0 }
}

define i64 @function_1594() local_unnamed_addr {
dec_label_pc_1594:
  %0 = alloca i64
  %.lcssa.reg2mem = alloca i32, !insn.addr !72
  %.reg2mem = alloca i32, !insn.addr !72
  %1 = load i64, i64* %0
  %2 = add i64 %1, -788, !insn.addr !73
  %3 = inttoptr i64 %2 to i32*, !insn.addr !73
  %4 = load i32, i32* %3, align 4, !insn.addr !73
  %5 = add i64 %1, -784, !insn.addr !74
  %6 = inttoptr i64 %5 to i32*, !insn.addr !74
  %7 = load i32, i32* %6, align 4, !insn.addr !74
  %8 = icmp eq i32 %4, %7, !insn.addr !74
  %9 = icmp eq i1 %8, false, !insn.addr !75
  %10 = add i64 %1, -384
  %11 = inttoptr i64 %10 to i64*
  %. = select i1 %9, i64 6, i64 2
  store i64 %., i64* %11, align 8
  %12 = mul i64 %., 8, !insn.addr !76
  %13 = add i64 %1, -160, !insn.addr !76
  %14 = add i64 %12, %13, !insn.addr !76
  %15 = inttoptr i64 %14 to i64*, !insn.addr !76
  %16 = load i64, i64* %15, align 8, !insn.addr !76
  %17 = add i64 %1, -592, !insn.addr !77
  %18 = inttoptr i64 %17 to i64*, !insn.addr !77
  store i64 %16, i64* %18, align 8, !insn.addr !77
  %19 = add i64 %1, -344, !insn.addr !78
  %20 = inttoptr i64 %19 to i64*, !insn.addr !78
  store i64 %17, i64* %20, align 8, !insn.addr !78
  %21 = add i64 %1, -584, !insn.addr !79
  %22 = add i64 %1, -336, !insn.addr !80
  %23 = inttoptr i64 %22 to i64*, !insn.addr !80
  store i64 %21, i64* %23, align 8, !insn.addr !80
  %24 = add i64 %1, -756, !insn.addr !81
  %25 = inttoptr i64 %24 to i32*, !insn.addr !81
  store i32 0, i32* %25, align 4
  %26 = add i64 %1, -752, !insn.addr !82
  %27 = inttoptr i64 %26 to i32*, !insn.addr !82
  %28 = add i64 %1, -748, !insn.addr !83
  %29 = inttoptr i64 %28 to i32*, !insn.addr !83
  br label %dec_label_pc_15fc

dec_label_pc_15fc:                                ; preds = %dec_label_pc_1594, %dec_label_pc_1635
  store i32 0, i32* %27, align 4, !insn.addr !82
  store i32 0, i32* %29, align 4
  %30 = load i64, i64* %20, align 8, !insn.addr !84
  %31 = inttoptr i64 %30 to i8*, !insn.addr !85
  %32 = load i8, i8* %31, align 1, !insn.addr !85
  %33 = icmp eq i8 %32, 0, !insn.addr !86
  %34 = load i32, i32* %27, align 4
  store i32 %34, i32* %.reg2mem, !insn.addr !86
  store i32 %34, i32* %.lcssa.reg2mem, !insn.addr !86
  br i1 %33, label %dec_label_pc_1635, label %dec_label_pc_1612, !insn.addr !86

dec_label_pc_1612:                                ; preds = %dec_label_pc_15fc, %dec_label_pc_1612
  %.reload = load i32, i32* %.reg2mem
  %35 = add i32 %.reload, 1, !insn.addr !87
  store i32 %35, i32* %27, align 4, !insn.addr !87
  %36 = load i32, i32* %29, align 4, !insn.addr !88
  %37 = add i32 %36, 1, !insn.addr !88
  store i32 %37, i32* %29, align 4
  %38 = load i64, i64* %20, align 8, !insn.addr !84
  %39 = inttoptr i64 %38 to i8*, !insn.addr !85
  %40 = load i8, i8* %39, align 1, !insn.addr !85
  %41 = zext i8 %40 to i64, !insn.addr !89
  %42 = sext i32 %37 to i64, !insn.addr !86
  %43 = icmp slt i64 %42, %41, !insn.addr !86
  %44 = load i32, i32* %27, align 4
  store i32 %44, i32* %.reg2mem, !insn.addr !86
  store i32 %44, i32* %.lcssa.reg2mem, !insn.addr !86
  br i1 %43, label %dec_label_pc_1612, label %dec_label_pc_1635, !insn.addr !86

dec_label_pc_1635:                                ; preds = %dec_label_pc_1612, %dec_label_pc_15fc
  %.lcssa.reload = load i32, i32* %.lcssa.reg2mem
  %45 = load i64, i64* %23, align 8, !insn.addr !90
  %46 = trunc i32 %.lcssa.reload to i8, !insn.addr !91
  %47 = inttoptr i64 %45 to i8*, !insn.addr !91
  store i8 %46, i8* %47, align 1, !insn.addr !91
  %48 = load i64, i64* %20, align 8, !insn.addr !92
  %49 = add i64 %48, 1, !insn.addr !92
  store i64 %49, i64* %20, align 8, !insn.addr !92
  %50 = load i64, i64* %23, align 8, !insn.addr !93
  %51 = add i64 %50, 1, !insn.addr !93
  store i64 %51, i64* %23, align 8, !insn.addr !93
  %52 = load i32, i32* %25, align 4, !insn.addr !94
  %53 = add i32 %52, 1, !insn.addr !94
  store i32 %53, i32* %25, align 4
  %54 = icmp slt i32 %53, 8, !insn.addr !95
  br i1 %54, label %dec_label_pc_15fc, label %dec_label_pc_1666, !insn.addr !95

dec_label_pc_1666:                                ; preds = %dec_label_pc_1635
  %55 = load i64, i64* %11, align 8, !insn.addr !96
  %56 = mul i64 %55, 8, !insn.addr !97
  %57 = add i64 %56, %13, !insn.addr !97
  %58 = inttoptr i64 %57 to i64*, !insn.addr !97
  %59 = load i64, i64* %58, align 8, !insn.addr !97
  ret i64 %59, !insn.addr !98

; uselistorder directives
  uselistorder i32 %53, { 1, 0 }
  uselistorder i32 %37, { 1, 0 }
  uselistorder i32* %29, { 1, 2, 0 }
  uselistorder i32* %27, { 1, 2, 0, 3 }
  uselistorder i32* %25, { 1, 2, 0 }
  uselistorder i64* %23, { 1, 0, 2, 3 }
  uselistorder i64* %20, { 2, 1, 3, 0, 4 }
  uselistorder i64 %1, { 10, 9, 8, 6, 7, 5, 3, 4, 2, 1, 0 }
  uselistorder i32* %.reg2mem, { 2, 0, 1 }
  uselistorder label %dec_label_pc_1612, { 1, 0 }
  uselistorder label %dec_label_pc_15fc, { 1, 0 }
}

define i64 @function_167a() local_unnamed_addr {
dec_label_pc_167a:
  %0 = alloca i64
  %.lcssa.reg2mem = alloca i32, !insn.addr !99
  %.reg2mem = alloca i32, !insn.addr !99
  %1 = load i64, i64* %0
  %2 = add i64 %1, -416, !insn.addr !100
  %3 = inttoptr i64 %2 to i64*, !insn.addr !100
  %4 = load i64, i64* %3, align 8, !insn.addr !100
  %5 = add i64 %1, -408, !insn.addr !101
  %6 = inttoptr i64 %5 to i64*, !insn.addr !101
  %7 = load i64, i64* %6, align 8, !insn.addr !101
  %8 = add i64 %7, %4, !insn.addr !102
  %9 = inttoptr i64 %8 to i8*, !insn.addr !103
  %10 = load i8, i8* %9, align 1, !insn.addr !103
  %11 = icmp eq i8 %10, 0, !insn.addr !104
  %12 = icmp eq i1 %11, false, !insn.addr !105
  %13 = add i64 %1, -384
  %14 = inttoptr i64 %13 to i64*
  %. = select i1 %12, i64 10, i64 0
  store i64 %., i64* %14, align 8
  %15 = mul i64 %., 8, !insn.addr !106
  %16 = add i64 %1, -160, !insn.addr !106
  %17 = add i64 %15, %16, !insn.addr !106
  %18 = inttoptr i64 %17 to i64*, !insn.addr !106
  %19 = load i64, i64* %18, align 8, !insn.addr !106
  %20 = add i64 %1, -576, !insn.addr !107
  %21 = inttoptr i64 %20 to i64*, !insn.addr !107
  store i64 %19, i64* %21, align 8, !insn.addr !107
  %22 = add i64 %1, -328, !insn.addr !108
  %23 = inttoptr i64 %22 to i64*, !insn.addr !108
  store i64 %20, i64* %23, align 8, !insn.addr !108
  %24 = add i64 %1, -568, !insn.addr !109
  %25 = add i64 %1, -320, !insn.addr !110
  %26 = inttoptr i64 %25 to i64*, !insn.addr !110
  store i64 %24, i64* %26, align 8, !insn.addr !110
  %27 = add i64 %1, -744, !insn.addr !111
  %28 = inttoptr i64 %27 to i32*, !insn.addr !111
  store i32 0, i32* %28, align 4
  %29 = add i64 %1, -740, !insn.addr !112
  %30 = inttoptr i64 %29 to i32*, !insn.addr !112
  %31 = add i64 %1, -736, !insn.addr !113
  %32 = inttoptr i64 %31 to i32*, !insn.addr !113
  br label %dec_label_pc_16ec

dec_label_pc_16ec:                                ; preds = %dec_label_pc_167a, %dec_label_pc_1725
  store i32 0, i32* %30, align 4, !insn.addr !112
  store i32 0, i32* %32, align 4
  %33 = load i64, i64* %23, align 8, !insn.addr !114
  %34 = inttoptr i64 %33 to i8*, !insn.addr !115
  %35 = load i8, i8* %34, align 1, !insn.addr !115
  %36 = icmp eq i8 %35, 0, !insn.addr !116
  %37 = load i32, i32* %30, align 4
  store i32 %37, i32* %.reg2mem, !insn.addr !116
  store i32 %37, i32* %.lcssa.reg2mem, !insn.addr !116
  br i1 %36, label %dec_label_pc_1725, label %dec_label_pc_1702, !insn.addr !116

dec_label_pc_1702:                                ; preds = %dec_label_pc_16ec, %dec_label_pc_1702
  %.reload = load i32, i32* %.reg2mem
  %38 = add i32 %.reload, 1, !insn.addr !117
  store i32 %38, i32* %30, align 4, !insn.addr !117
  %39 = load i32, i32* %32, align 4, !insn.addr !118
  %40 = add i32 %39, 1, !insn.addr !118
  store i32 %40, i32* %32, align 4
  %41 = load i64, i64* %23, align 8, !insn.addr !114
  %42 = inttoptr i64 %41 to i8*, !insn.addr !115
  %43 = load i8, i8* %42, align 1, !insn.addr !115
  %44 = zext i8 %43 to i64, !insn.addr !119
  %45 = sext i32 %40 to i64, !insn.addr !116
  %46 = icmp slt i64 %45, %44, !insn.addr !116
  %47 = load i32, i32* %30, align 4
  store i32 %47, i32* %.reg2mem, !insn.addr !116
  store i32 %47, i32* %.lcssa.reg2mem, !insn.addr !116
  br i1 %46, label %dec_label_pc_1702, label %dec_label_pc_1725, !insn.addr !116

dec_label_pc_1725:                                ; preds = %dec_label_pc_1702, %dec_label_pc_16ec
  %.lcssa.reload = load i32, i32* %.lcssa.reg2mem
  %48 = load i64, i64* %26, align 8, !insn.addr !120
  %49 = trunc i32 %.lcssa.reload to i8, !insn.addr !121
  %50 = inttoptr i64 %48 to i8*, !insn.addr !121
  store i8 %49, i8* %50, align 1, !insn.addr !121
  %51 = load i64, i64* %23, align 8, !insn.addr !122
  %52 = add i64 %51, 1, !insn.addr !122
  store i64 %52, i64* %23, align 8, !insn.addr !122
  %53 = load i64, i64* %26, align 8, !insn.addr !123
  %54 = add i64 %53, 1, !insn.addr !123
  store i64 %54, i64* %26, align 8, !insn.addr !123
  %55 = load i32, i32* %28, align 4, !insn.addr !124
  %56 = add i32 %55, 1, !insn.addr !124
  store i32 %56, i32* %28, align 4
  %57 = icmp slt i32 %56, 8, !insn.addr !125
  br i1 %57, label %dec_label_pc_16ec, label %dec_label_pc_1756, !insn.addr !125

dec_label_pc_1756:                                ; preds = %dec_label_pc_1725
  %58 = load i64, i64* %14, align 8, !insn.addr !126
  %59 = mul i64 %58, 8, !insn.addr !127
  %60 = add i64 %59, %16, !insn.addr !127
  %61 = inttoptr i64 %60 to i64*, !insn.addr !127
  %62 = load i64, i64* %61, align 8, !insn.addr !127
  ret i64 %62, !insn.addr !128

; uselistorder directives
  uselistorder i32 %56, { 1, 0 }
  uselistorder i32 %40, { 1, 0 }
  uselistorder i32* %32, { 1, 2, 0 }
  uselistorder i32* %30, { 1, 2, 0, 3 }
  uselistorder i32* %28, { 1, 2, 0 }
  uselistorder i64* %26, { 1, 0, 2, 3 }
  uselistorder i64* %23, { 2, 1, 3, 0, 4 }
  uselistorder i64 %1, { 10, 9, 8, 6, 7, 5, 3, 4, 2, 1, 0 }
  uselistorder i32* %.reg2mem, { 2, 0, 1 }
  uselistorder i32 8, { 1, 2, 3, 0 }
  uselistorder i32 0, { 4, 9, 3, 6, 10, 5, 8, 11, 7, 2, 1, 0 }
  uselistorder i8 0, { 0, 4, 1, 2, 3, 5 }
  uselistorder label %dec_label_pc_1702, { 1, 0 }
  uselistorder label %dec_label_pc_16ec, { 1, 0 }
}

define i64 @function_176a() local_unnamed_addr {
dec_label_pc_176a:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !129
  %1 = load i64, i64* %0
  %2 = add i64 %1, -8, !insn.addr !130
  %3 = inttoptr i64 %2 to i64*, !insn.addr !130
  %4 = load i64, i64* %3, align 8, !insn.addr !130
  %5 = call i64 @__readfsqword(i64 40), !insn.addr !131
  %6 = icmp eq i64 %4, %5, !insn.addr !131
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !132
  br i1 %6, label %dec_label_pc_1eb5, label %dec_label_pc_1eb0, !insn.addr !132

dec_label_pc_1eb0:                                ; preds = %dec_label_pc_176a
  call void @__stack_chk_fail(), !insn.addr !133
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !133
  br label %dec_label_pc_1eb5, !insn.addr !133

dec_label_pc_1eb5:                                ; preds = %dec_label_pc_1eb0, %dec_label_pc_176a
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !134

; uselistorder directives
  uselistorder i64 0, { 0, 3, 8, 2, 1, 9, 4, 5, 6, 7 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1eb8:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !135

; uselistorder directives
  uselistorder i32 1, { 5, 6, 4, 26, 24, 25, 8, 7, 3, 29, 27, 28, 10, 9, 2, 32, 30, 31, 12, 11, 1, 34, 33, 22, 21, 20, 18, 17, 16, 15, 14, 13, 0, 23, 19 }
}

declare void @free(i64*) local_unnamed_addr

declare void @__stack_chk_fail() local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

declare i64* @calloc(i32, i32) local_unnamed_addr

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
!6 = !{i64 4212}
!7 = !{i64 4228}
!8 = !{i64 4244}
!9 = !{i64 4260}
!10 = !{i64 4276}
!11 = !{i64 4319}
!12 = !{i64 4325}
!13 = !{i64 4376}
!14 = !{i64 4440}
!15 = !{i64 4452}
!16 = !{i64 4459}
!17 = !{i64 4462}
!18 = !{i64 4473}
!19 = !{i64 4475}
!20 = !{i64 4482}
!21 = !{i64 4487}
!22 = !{i64 4492}
!23 = !{i64 4500}
!24 = !{i64 4504}
!25 = !{i64 4516}
!26 = !{i64 4521}
!27 = !{i64 4526}
!28 = !{i64 4536}
!29 = !{i64 4556}
!30 = !{i64 4839}
!31 = !{i64 4852}
!32 = !{i64 4892}
!33 = !{i64 4900}
!34 = !{i64 4976}
!35 = !{i64 5002}
!36 = !{i64 5019}
!37 = !{i64 5037}
!38 = !{i64 5051}
!39 = !{i64 5021}
!40 = !{i64 5029}
!41 = !{i64 4990}
!42 = !{i64 4993}
!43 = !{i64 5060}
!44 = !{i64 5092}
!45 = !{i64 5306}
!46 = !{i64 5310}
!47 = !{i64 5320}
!48 = !{i64 5325}
!49 = !{i64 5343}
!50 = !{i64 5351}
!51 = !{i64 5365}
!52 = !{i64 5372}
!53 = !{i64 5379}
!54 = !{i64 5386}
!55 = !{i64 5398}
!56 = !{i64 5408}
!57 = !{i64 5434}
!58 = !{i64 5441}
!59 = !{i64 5453}
!60 = !{i64 5420}
!61 = !{i64 5427}
!62 = !{i64 5444}
!63 = !{i64 5463}
!64 = !{i64 5470}
!65 = !{i64 5472}
!66 = !{i64 5480}
!67 = !{i64 5488}
!68 = !{i64 5502}
!69 = !{i64 5504}
!70 = !{i64 5511}
!71 = !{i64 5519}
!72 = !{i64 5524}
!73 = !{i64 5528}
!74 = !{i64 5534}
!75 = !{i64 5540}
!76 = !{i64 5573}
!77 = !{i64 5581}
!78 = !{i64 5595}
!79 = !{i64 5602}
!80 = !{i64 5609}
!81 = !{i64 5616}
!82 = !{i64 5628}
!83 = !{i64 5638}
!84 = !{i64 5664}
!85 = !{i64 5671}
!86 = !{i64 5683}
!87 = !{i64 5650}
!88 = !{i64 5657}
!89 = !{i64 5674}
!90 = !{i64 5693}
!91 = !{i64 5700}
!92 = !{i64 5702}
!93 = !{i64 5710}
!94 = !{i64 5718}
!95 = !{i64 5732}
!96 = !{i64 5734}
!97 = !{i64 5741}
!98 = !{i64 5749}
!99 = !{i64 5754}
!100 = !{i64 5758}
!101 = !{i64 5765}
!102 = !{i64 5772}
!103 = !{i64 5775}
!104 = !{i64 5778}
!105 = !{i64 5780}
!106 = !{i64 5813}
!107 = !{i64 5821}
!108 = !{i64 5835}
!109 = !{i64 5842}
!110 = !{i64 5849}
!111 = !{i64 5856}
!112 = !{i64 5868}
!113 = !{i64 5878}
!114 = !{i64 5904}
!115 = !{i64 5911}
!116 = !{i64 5923}
!117 = !{i64 5890}
!118 = !{i64 5897}
!119 = !{i64 5914}
!120 = !{i64 5933}
!121 = !{i64 5940}
!122 = !{i64 5942}
!123 = !{i64 5950}
!124 = !{i64 5958}
!125 = !{i64 5972}
!126 = !{i64 5974}
!127 = !{i64 5981}
!128 = !{i64 5989}
!129 = !{i64 5994}
!130 = !{i64 6003}
!131 = !{i64 6007}
!132 = !{i64 6016}
!133 = !{i64 7856}
!134 = !{i64 7862}
!135 = !{i64 7876}
