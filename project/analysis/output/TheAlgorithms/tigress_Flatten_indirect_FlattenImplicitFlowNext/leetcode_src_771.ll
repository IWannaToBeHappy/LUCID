source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4010 = global i64 0
@global_var_4020 = local_unnamed_addr global i64 0
@global_var_4018 = local_unnamed_addr global i64 0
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

define void @function_1060(i64* %d) local_unnamed_addr {
dec_label_pc_1060:
  call void @__cxa_finalize(i64* %d), !insn.addr !6
  ret void, !insn.addr !6
}

define i32 @function_1070(i8* %s) local_unnamed_addr {
dec_label_pc_1070:
  %0 = call i32 @strlen(i8* %s), !insn.addr !7
  ret i32 %0, !insn.addr !7
}

define void @function_1080() local_unnamed_addr {
dec_label_pc_1080:
  call void @__stack_chk_fail(), !insn.addr !8
  ret void, !insn.addr !8
}

define i64* @function_1090(i64* %s, i32 %c, i32 %n) local_unnamed_addr {
dec_label_pc_1090:
  %0 = call i64* @memset(i64* %s, i32 %c, i32 %n), !insn.addr !9
  ret i64* %0, !insn.addr !9
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_10a0:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !10
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !10
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !10
  %3 = call i32 @__libc_start_main(i64 6642, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !10
  %4 = call i64 @__asm_hlt(), !insn.addr !11
  unreachable, !insn.addr !11
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_10d0:
  ret i64 ptrtoint (i64* @global_var_4010 to i64), !insn.addr !12
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_1100:
  ret i64 0, !insn.addr !13
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1140:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4010 to i8*), align 8, !insn.addr !14
  %3 = icmp eq i8 %2, 0, !insn.addr !14
  %4 = icmp eq i1 %3, false, !insn.addr !15
  br i1 %4, label %dec_label_pc_1178, label %dec_label_pc_114d, !insn.addr !15

dec_label_pc_114d:                                ; preds = %dec_label_pc_1140
  %5 = load i64, i64* inttoptr (i64 16376 to i64*), align 8, !insn.addr !16
  %6 = icmp eq i64 %5, 0, !insn.addr !16
  br i1 %6, label %dec_label_pc_1167, label %dec_label_pc_115b, !insn.addr !17

dec_label_pc_115b:                                ; preds = %dec_label_pc_114d
  %7 = load i64, i64* inttoptr (i64 16392 to i64*), align 8, !insn.addr !18
  %8 = inttoptr i64 %7 to i64*, !insn.addr !19
  call void @__cxa_finalize(i64* %8), !insn.addr !19
  br label %dec_label_pc_1167, !insn.addr !19

dec_label_pc_1167:                                ; preds = %dec_label_pc_115b, %dec_label_pc_114d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !20
  store i8 1, i8* bitcast (i64* @global_var_4010 to i8*), align 8, !insn.addr !21
  ret i64 %9, !insn.addr !22

dec_label_pc_1178:                                ; preds = %dec_label_pc_1140
  ret i64 %1, !insn.addr !23
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1180:
  %0 = call i64 @register_tm_clones(), !insn.addr !24
  ret i64 %0, !insn.addr !24
}

define i64 @numJewelsInStones(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1189:
  %stack_var_-2152.06.reg2mem = alloca i8*, !insn.addr !25
  %stack_var_-2144.07.reg2mem = alloca i8*, !insn.addr !25
  %storemerge8.reg2mem = alloca i32, !insn.addr !25
  %.reg2mem = alloca i8, !insn.addr !25
  %stack_var_-2408.0.lcssa.reg2mem = alloca i32, !insn.addr !25
  %storemerge35.reg2mem = alloca i32, !insn.addr !25
  %stack_var_-2280 = alloca i64, align 8
  %stack_var_-2288 = alloca i64, align 8
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !26
  %1 = call i64 @__readfsqword(i64 40), !insn.addr !27
  %2 = add i64 %0, -2064, !insn.addr !28
  %3 = inttoptr i64 %2 to i64*, !insn.addr !28
  %4 = load i64, i64* %3, align 8, !insn.addr !28
  store i64 %4, i64* %stack_var_-2288, align 8, !insn.addr !29
  %5 = bitcast i64* %stack_var_-2288 to i8*
  %6 = bitcast i64* %stack_var_-2280 to i8*
  %7 = trunc i64 %4 to i8
  store i8 %7, i8* %.reg2mem
  store i32 0, i32* %storemerge8.reg2mem
  store i8* %6, i8** %stack_var_-2144.07.reg2mem
  store i8* %5, i8** %stack_var_-2152.06.reg2mem
  br label %dec_label_pc_12cb.preheader

dec_label_pc_12bd:                                ; preds = %dec_label_pc_12bd.lr.ph, %dec_label_pc_12bd
  %storemerge35.reload = load i32, i32* %storemerge35.reg2mem
  %8 = add i32 %storemerge35.reload, 1, !insn.addr !30
  %9 = sext i32 %8 to i64, !insn.addr !31
  %10 = icmp slt i64 %9, %20, !insn.addr !31
  store i32 %8, i32* %storemerge35.reg2mem, !insn.addr !31
  store i32 %8, i32* %stack_var_-2408.0.lcssa.reg2mem, !insn.addr !31
  br i1 %10, label %dec_label_pc_12bd, label %dec_label_pc_12e0, !insn.addr !31

dec_label_pc_12e0:                                ; preds = %dec_label_pc_12bd, %dec_label_pc_12cb.preheader
  %stack_var_-2408.0.lcssa.reload = load i32, i32* %stack_var_-2408.0.lcssa.reg2mem
  %11 = trunc i32 %stack_var_-2408.0.lcssa.reload to i8, !insn.addr !32
  store i8 %11, i8* %stack_var_-2144.07.reload, align 1, !insn.addr !32
  %12 = add nuw nsw i32 %storemerge8.reload, 1, !insn.addr !33
  %exitcond = icmp eq i32 %12, 8
  br i1 %exitcond, label %dec_label_pc_1311, label %dec_label_pc_12e0.dec_label_pc_12cb.preheader_crit_edge, !insn.addr !34

dec_label_pc_12e0.dec_label_pc_12cb.preheader_crit_edge: ; preds = %dec_label_pc_12e0
  %13 = ptrtoint i8* %stack_var_-2152.06.reload to i64, !insn.addr !35
  %14 = add i64 %13, 1, !insn.addr !35
  %15 = inttoptr i64 %14 to i8*, !insn.addr !35
  %16 = ptrtoint i8* %stack_var_-2144.07.reload to i64, !insn.addr !36
  %17 = add i64 %16, 1, !insn.addr !36
  %18 = inttoptr i64 %17 to i8*, !insn.addr !36
  %.pre = load i8, i8* %15, align 1
  store i8 %.pre, i8* %.reg2mem
  store i32 %12, i32* %storemerge8.reg2mem
  store i8* %18, i8** %stack_var_-2144.07.reg2mem
  store i8* %15, i8** %stack_var_-2152.06.reg2mem
  br label %dec_label_pc_12cb.preheader

dec_label_pc_12cb.preheader:                      ; preds = %dec_label_pc_12e0.dec_label_pc_12cb.preheader_crit_edge, %dec_label_pc_1189
  %stack_var_-2152.06.reload = load i8*, i8** %stack_var_-2152.06.reg2mem
  %stack_var_-2144.07.reload = load i8*, i8** %stack_var_-2144.07.reg2mem
  %storemerge8.reload = load i32, i32* %storemerge8.reg2mem
  %.reload = load i8, i8* %.reg2mem, !insn.addr !37
  %19 = icmp eq i8 %.reload, 0, !insn.addr !31
  store i32 0, i32* %stack_var_-2408.0.lcssa.reg2mem, !insn.addr !31
  br i1 %19, label %dec_label_pc_12e0, label %dec_label_pc_12bd.lr.ph, !insn.addr !31

dec_label_pc_12bd.lr.ph:                          ; preds = %dec_label_pc_12cb.preheader
  %20 = zext i8 %.reload to i64, !insn.addr !38
  store i32 0, i32* %storemerge35.reg2mem
  br label %dec_label_pc_12bd

dec_label_pc_1311:                                ; preds = %dec_label_pc_12e0
  %21 = load i64, i64* %3, align 8, !insn.addr !39
  ret i64 %21, !insn.addr !40

; uselistorder directives
  uselistorder i8* %stack_var_-2144.07.reload, { 1, 0 }
  uselistorder i32* %storemerge35.reg2mem, { 2, 1, 0 }
  uselistorder i32* %stack_var_-2408.0.lcssa.reg2mem, { 2, 0, 1 }
  uselistorder label %dec_label_pc_12e0, { 1, 0 }
}

define i64 @function_1462() local_unnamed_addr {
dec_label_pc_1462:
  %0 = alloca i64
  %.lcssa.reg2mem = alloca i32, !insn.addr !41
  %.reg2mem = alloca i32, !insn.addr !41
  %1 = load i64, i64* %0
  %2 = add i64 %1, -2496, !insn.addr !42
  %3 = inttoptr i64 %2 to i32*, !insn.addr !42
  %4 = load i32, i32* %3, align 4, !insn.addr !42
  %5 = add i64 %1, -2504, !insn.addr !43
  %6 = inttoptr i64 %5 to i32*, !insn.addr !43
  %7 = load i32, i32* %6, align 4, !insn.addr !43
  %8 = icmp slt i32 %4, %7, !insn.addr !44
  %9 = add i64 %1, -2264
  %10 = inttoptr i64 %9 to i64*
  %. = select i1 %8, i64 11, i64 2
  store i64 %., i64* %10, align 8
  %11 = mul i64 %., 8, !insn.addr !45
  %12 = add i64 %1, -2112, !insn.addr !45
  %13 = add i64 %11, %12, !insn.addr !45
  %14 = inttoptr i64 %13 to i64*, !insn.addr !45
  %15 = load i64, i64* %14, align 8, !insn.addr !45
  %16 = add i64 %1, -2376, !insn.addr !46
  %17 = inttoptr i64 %16 to i64*, !insn.addr !46
  store i64 %15, i64* %17, align 8, !insn.addr !46
  %18 = add i64 %1, -2240, !insn.addr !47
  %19 = inttoptr i64 %18 to i64*, !insn.addr !47
  store i64 %16, i64* %19, align 8, !insn.addr !47
  %20 = add i64 %1, -2368, !insn.addr !48
  %21 = add i64 %1, -2232, !insn.addr !49
  %22 = inttoptr i64 %21 to i64*, !insn.addr !49
  store i64 %20, i64* %22, align 8, !insn.addr !49
  %23 = add i64 %1, -2476, !insn.addr !50
  %24 = inttoptr i64 %23 to i32*, !insn.addr !50
  store i32 0, i32* %24, align 4
  %25 = add i64 %1, -2472, !insn.addr !51
  %26 = inttoptr i64 %25 to i32*, !insn.addr !51
  %27 = add i64 %1, -2468, !insn.addr !52
  %28 = inttoptr i64 %27 to i32*, !insn.addr !52
  br label %dec_label_pc_14ca

dec_label_pc_14ca:                                ; preds = %dec_label_pc_1462, %dec_label_pc_1503
  store i32 0, i32* %26, align 4, !insn.addr !51
  store i32 0, i32* %28, align 4
  %29 = load i64, i64* %19, align 8, !insn.addr !53
  %30 = inttoptr i64 %29 to i8*, !insn.addr !54
  %31 = load i8, i8* %30, align 1, !insn.addr !54
  %32 = icmp eq i8 %31, 0, !insn.addr !55
  %33 = load i32, i32* %26, align 4
  store i32 %33, i32* %.reg2mem, !insn.addr !55
  store i32 %33, i32* %.lcssa.reg2mem, !insn.addr !55
  br i1 %32, label %dec_label_pc_1503, label %dec_label_pc_14e0, !insn.addr !55

dec_label_pc_14e0:                                ; preds = %dec_label_pc_14ca, %dec_label_pc_14e0
  %.reload = load i32, i32* %.reg2mem
  %34 = add i32 %.reload, 1, !insn.addr !56
  store i32 %34, i32* %26, align 4, !insn.addr !56
  %35 = load i32, i32* %28, align 4, !insn.addr !57
  %36 = add i32 %35, 1, !insn.addr !57
  store i32 %36, i32* %28, align 4
  %37 = load i64, i64* %19, align 8, !insn.addr !53
  %38 = inttoptr i64 %37 to i8*, !insn.addr !54
  %39 = load i8, i8* %38, align 1, !insn.addr !54
  %40 = zext i8 %39 to i64, !insn.addr !58
  %41 = sext i32 %36 to i64, !insn.addr !55
  %42 = icmp slt i64 %41, %40, !insn.addr !55
  %43 = load i32, i32* %26, align 4
  store i32 %43, i32* %.reg2mem, !insn.addr !55
  store i32 %43, i32* %.lcssa.reg2mem, !insn.addr !55
  br i1 %42, label %dec_label_pc_14e0, label %dec_label_pc_1503, !insn.addr !55

dec_label_pc_1503:                                ; preds = %dec_label_pc_14e0, %dec_label_pc_14ca
  %.lcssa.reload = load i32, i32* %.lcssa.reg2mem
  %44 = load i64, i64* %22, align 8, !insn.addr !59
  %45 = trunc i32 %.lcssa.reload to i8, !insn.addr !60
  %46 = inttoptr i64 %44 to i8*, !insn.addr !60
  store i8 %45, i8* %46, align 1, !insn.addr !60
  %47 = load i64, i64* %19, align 8, !insn.addr !61
  %48 = add i64 %47, 1, !insn.addr !61
  store i64 %48, i64* %19, align 8, !insn.addr !61
  %49 = load i64, i64* %22, align 8, !insn.addr !62
  %50 = add i64 %49, 1, !insn.addr !62
  store i64 %50, i64* %22, align 8, !insn.addr !62
  %51 = load i32, i32* %24, align 4, !insn.addr !63
  %52 = add i32 %51, 1, !insn.addr !63
  store i32 %52, i32* %24, align 4
  %53 = icmp slt i32 %52, 8, !insn.addr !64
  br i1 %53, label %dec_label_pc_14ca, label %dec_label_pc_1534, !insn.addr !64

dec_label_pc_1534:                                ; preds = %dec_label_pc_1503
  %54 = load i64, i64* %10, align 8, !insn.addr !65
  %55 = mul i64 %54, 8, !insn.addr !66
  %56 = add i64 %55, %12, !insn.addr !66
  %57 = inttoptr i64 %56 to i64*, !insn.addr !66
  %58 = load i64, i64* %57, align 8, !insn.addr !66
  ret i64 %58, !insn.addr !67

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
  uselistorder label %dec_label_pc_14e0, { 1, 0 }
  uselistorder label %dec_label_pc_14ca, { 1, 0 }
}

define i64 @function_1548() local_unnamed_addr {
dec_label_pc_1548:
  %0 = alloca i64
  %.lcssa.reg2mem = alloca i32, !insn.addr !68
  %.reg2mem = alloca i32, !insn.addr !68
  %1 = load i64, i64* %0
  %2 = add i64 %1, -2496, !insn.addr !69
  %3 = inttoptr i64 %2 to i32*, !insn.addr !69
  %4 = load i32, i32* %3, align 4, !insn.addr !69
  %5 = sext i32 %4 to i64, !insn.addr !70
  %6 = add i64 %1, -2520, !insn.addr !71
  %7 = inttoptr i64 %6 to i64*, !insn.addr !71
  %8 = load i64, i64* %7, align 8, !insn.addr !71
  %9 = add i64 %8, %5, !insn.addr !72
  %10 = inttoptr i64 %9 to i8*, !insn.addr !73
  %11 = load i8, i8* %10, align 1, !insn.addr !73
  %12 = sext i8 %11 to i64, !insn.addr !74
  %13 = mul i64 %12, 4, !insn.addr !75
  %14 = add i64 %1, -2016, !insn.addr !75
  %15 = add i64 %14, %13, !insn.addr !75
  %16 = inttoptr i64 %15 to i32*, !insn.addr !75
  %17 = load i32, i32* %16, align 4, !insn.addr !75
  %18 = add i32 %17, 1, !insn.addr !76
  store i32 %18, i32* %16, align 4, !insn.addr !77
  %19 = load i32, i32* %3, align 4, !insn.addr !78
  %20 = add i32 %19, 1, !insn.addr !78
  store i32 %20, i32* %3, align 4, !insn.addr !78
  %21 = add i64 %1, -2264, !insn.addr !79
  %22 = inttoptr i64 %21 to i64*, !insn.addr !79
  store i64 1, i64* %22, align 8, !insn.addr !79
  %23 = add i64 %1, -2104, !insn.addr !80
  %24 = inttoptr i64 %23 to i64*, !insn.addr !80
  %25 = load i64, i64* %24, align 8, !insn.addr !80
  %26 = add i64 %1, -2360, !insn.addr !81
  %27 = inttoptr i64 %26 to i64*, !insn.addr !81
  store i64 %25, i64* %27, align 8, !insn.addr !81
  %28 = add i64 %1, -2224, !insn.addr !82
  %29 = inttoptr i64 %28 to i64*, !insn.addr !82
  store i64 %26, i64* %29, align 8, !insn.addr !82
  %30 = add i64 %1, -2352, !insn.addr !83
  %31 = add i64 %1, -2216, !insn.addr !84
  %32 = inttoptr i64 %31 to i64*, !insn.addr !84
  store i64 %30, i64* %32, align 8, !insn.addr !84
  %33 = add i64 %1, -2464, !insn.addr !85
  %34 = inttoptr i64 %33 to i32*, !insn.addr !85
  store i32 0, i32* %34, align 4
  %35 = add i64 %1, -2460, !insn.addr !86
  %36 = inttoptr i64 %35 to i32*, !insn.addr !86
  %37 = add i64 %1, -2456, !insn.addr !87
  %38 = inttoptr i64 %37 to i32*, !insn.addr !87
  br label %dec_label_pc_15cb

dec_label_pc_15cb:                                ; preds = %dec_label_pc_1548, %dec_label_pc_1604
  store i32 0, i32* %36, align 4, !insn.addr !86
  store i32 0, i32* %38, align 4
  %39 = load i64, i64* %29, align 8, !insn.addr !88
  %40 = inttoptr i64 %39 to i8*, !insn.addr !89
  %41 = load i8, i8* %40, align 1, !insn.addr !89
  %42 = icmp eq i8 %41, 0, !insn.addr !90
  %43 = load i32, i32* %36, align 4
  store i32 %43, i32* %.reg2mem, !insn.addr !90
  store i32 %43, i32* %.lcssa.reg2mem, !insn.addr !90
  br i1 %42, label %dec_label_pc_1604, label %dec_label_pc_15e1, !insn.addr !90

dec_label_pc_15e1:                                ; preds = %dec_label_pc_15cb, %dec_label_pc_15e1
  %.reload = load i32, i32* %.reg2mem
  %44 = add i32 %.reload, 1, !insn.addr !91
  store i32 %44, i32* %36, align 4, !insn.addr !91
  %45 = load i32, i32* %38, align 4, !insn.addr !92
  %46 = add i32 %45, 1, !insn.addr !92
  store i32 %46, i32* %38, align 4
  %47 = load i64, i64* %29, align 8, !insn.addr !88
  %48 = inttoptr i64 %47 to i8*, !insn.addr !89
  %49 = load i8, i8* %48, align 1, !insn.addr !89
  %50 = zext i8 %49 to i64, !insn.addr !93
  %51 = sext i32 %46 to i64, !insn.addr !90
  %52 = icmp slt i64 %51, %50, !insn.addr !90
  %53 = load i32, i32* %36, align 4
  store i32 %53, i32* %.reg2mem, !insn.addr !90
  store i32 %53, i32* %.lcssa.reg2mem, !insn.addr !90
  br i1 %52, label %dec_label_pc_15e1, label %dec_label_pc_1604, !insn.addr !90

dec_label_pc_1604:                                ; preds = %dec_label_pc_15e1, %dec_label_pc_15cb
  %.lcssa.reload = load i32, i32* %.lcssa.reg2mem
  %54 = load i64, i64* %32, align 8, !insn.addr !94
  %55 = trunc i32 %.lcssa.reload to i8, !insn.addr !95
  %56 = inttoptr i64 %54 to i8*, !insn.addr !95
  store i8 %55, i8* %56, align 1, !insn.addr !95
  %57 = load i64, i64* %29, align 8, !insn.addr !96
  %58 = add i64 %57, 1, !insn.addr !96
  store i64 %58, i64* %29, align 8, !insn.addr !96
  %59 = load i64, i64* %32, align 8, !insn.addr !97
  %60 = add i64 %59, 1, !insn.addr !97
  store i64 %60, i64* %32, align 8, !insn.addr !97
  %61 = load i32, i32* %34, align 4, !insn.addr !98
  %62 = add i32 %61, 1, !insn.addr !98
  store i32 %62, i32* %34, align 4
  %63 = icmp slt i32 %62, 8, !insn.addr !99
  br i1 %63, label %dec_label_pc_15cb, label %dec_label_pc_1635, !insn.addr !99

dec_label_pc_1635:                                ; preds = %dec_label_pc_1604
  %64 = add i64 %1, -2112, !insn.addr !80
  %65 = load i64, i64* %22, align 8, !insn.addr !100
  %66 = mul i64 %65, 8, !insn.addr !101
  %67 = add i64 %64, %66, !insn.addr !101
  %68 = inttoptr i64 %67 to i64*, !insn.addr !101
  %69 = load i64, i64* %68, align 8, !insn.addr !101
  ret i64 %69, !insn.addr !102

; uselistorder directives
  uselistorder i32 %62, { 1, 0 }
  uselistorder i32 %46, { 1, 0 }
  uselistorder i32* %38, { 1, 2, 0 }
  uselistorder i32* %36, { 1, 2, 0, 3 }
  uselistorder i32* %34, { 1, 2, 0 }
  uselistorder i64* %32, { 1, 0, 2, 3 }
  uselistorder i64* %29, { 2, 1, 3, 0, 4 }
  uselistorder i32* %3, { 1, 0, 2 }
  uselistorder i64 %1, { 5, 11, 10, 9, 7, 8, 6, 4, 12, 3, 2, 1, 0 }
  uselistorder i32* %.reg2mem, { 2, 0, 1 }
  uselistorder label %dec_label_pc_15e1, { 1, 0 }
  uselistorder label %dec_label_pc_15cb, { 1, 0 }
}

define i64 @function_1649() local_unnamed_addr {
dec_label_pc_1649:
  %0 = alloca i64
  %.lcssa.reg2mem = alloca i32, !insn.addr !103
  %.reg2mem = alloca i32, !insn.addr !103
  %1 = load i64, i64* %0
  %2 = add i64 %1, -2492, !insn.addr !104
  %3 = inttoptr i64 %2 to i32*, !insn.addr !104
  %4 = load i32, i32* %3, align 4, !insn.addr !104
  %5 = add i64 %1, -2508, !insn.addr !105
  %6 = inttoptr i64 %5 to i32*, !insn.addr !105
  %7 = load i32, i32* %6, align 4, !insn.addr !105
  %8 = icmp slt i32 %4, %7, !insn.addr !106
  %9 = add i64 %1, -2264
  %10 = inttoptr i64 %9 to i64*
  %. = select i1 %8, i64 0, i64 10
  store i64 %., i64* %10, align 8
  %11 = mul i64 %., 8, !insn.addr !107
  %12 = add i64 %1, -2112, !insn.addr !107
  %13 = add i64 %11, %12, !insn.addr !107
  %14 = inttoptr i64 %13 to i64*, !insn.addr !107
  %15 = load i64, i64* %14, align 8, !insn.addr !107
  %16 = add i64 %1, -2344, !insn.addr !108
  %17 = inttoptr i64 %16 to i64*, !insn.addr !108
  store i64 %15, i64* %17, align 8, !insn.addr !108
  %18 = add i64 %1, -2208, !insn.addr !109
  %19 = inttoptr i64 %18 to i64*, !insn.addr !109
  store i64 %16, i64* %19, align 8, !insn.addr !109
  %20 = add i64 %1, -2336, !insn.addr !110
  %21 = add i64 %1, -2200, !insn.addr !111
  %22 = inttoptr i64 %21 to i64*, !insn.addr !111
  store i64 %20, i64* %22, align 8, !insn.addr !111
  %23 = add i64 %1, -2452, !insn.addr !112
  %24 = inttoptr i64 %23 to i32*, !insn.addr !112
  store i32 0, i32* %24, align 4
  %25 = add i64 %1, -2448, !insn.addr !113
  %26 = inttoptr i64 %25 to i32*, !insn.addr !113
  %27 = add i64 %1, -2444, !insn.addr !114
  %28 = inttoptr i64 %27 to i32*, !insn.addr !114
  br label %dec_label_pc_16b1

dec_label_pc_16b1:                                ; preds = %dec_label_pc_1649, %dec_label_pc_16ea
  store i32 0, i32* %26, align 4, !insn.addr !113
  store i32 0, i32* %28, align 4
  %29 = load i64, i64* %19, align 8, !insn.addr !115
  %30 = inttoptr i64 %29 to i8*, !insn.addr !116
  %31 = load i8, i8* %30, align 1, !insn.addr !116
  %32 = icmp eq i8 %31, 0, !insn.addr !117
  %33 = load i32, i32* %26, align 4
  store i32 %33, i32* %.reg2mem, !insn.addr !117
  store i32 %33, i32* %.lcssa.reg2mem, !insn.addr !117
  br i1 %32, label %dec_label_pc_16ea, label %dec_label_pc_16c7, !insn.addr !117

dec_label_pc_16c7:                                ; preds = %dec_label_pc_16b1, %dec_label_pc_16c7
  %.reload = load i32, i32* %.reg2mem
  %34 = add i32 %.reload, 1, !insn.addr !118
  store i32 %34, i32* %26, align 4, !insn.addr !118
  %35 = load i32, i32* %28, align 4, !insn.addr !119
  %36 = add i32 %35, 1, !insn.addr !119
  store i32 %36, i32* %28, align 4
  %37 = load i64, i64* %19, align 8, !insn.addr !115
  %38 = inttoptr i64 %37 to i8*, !insn.addr !116
  %39 = load i8, i8* %38, align 1, !insn.addr !116
  %40 = zext i8 %39 to i64, !insn.addr !120
  %41 = sext i32 %36 to i64, !insn.addr !117
  %42 = icmp slt i64 %41, %40, !insn.addr !117
  %43 = load i32, i32* %26, align 4
  store i32 %43, i32* %.reg2mem, !insn.addr !117
  store i32 %43, i32* %.lcssa.reg2mem, !insn.addr !117
  br i1 %42, label %dec_label_pc_16c7, label %dec_label_pc_16ea, !insn.addr !117

dec_label_pc_16ea:                                ; preds = %dec_label_pc_16c7, %dec_label_pc_16b1
  %.lcssa.reload = load i32, i32* %.lcssa.reg2mem
  %44 = load i64, i64* %22, align 8, !insn.addr !121
  %45 = trunc i32 %.lcssa.reload to i8, !insn.addr !122
  %46 = inttoptr i64 %44 to i8*, !insn.addr !122
  store i8 %45, i8* %46, align 1, !insn.addr !122
  %47 = load i64, i64* %19, align 8, !insn.addr !123
  %48 = add i64 %47, 1, !insn.addr !123
  store i64 %48, i64* %19, align 8, !insn.addr !123
  %49 = load i64, i64* %22, align 8, !insn.addr !124
  %50 = add i64 %49, 1, !insn.addr !124
  store i64 %50, i64* %22, align 8, !insn.addr !124
  %51 = load i32, i32* %24, align 4, !insn.addr !125
  %52 = add i32 %51, 1, !insn.addr !125
  store i32 %52, i32* %24, align 4
  %53 = icmp slt i32 %52, 8, !insn.addr !126
  br i1 %53, label %dec_label_pc_16b1, label %dec_label_pc_171b, !insn.addr !126

dec_label_pc_171b:                                ; preds = %dec_label_pc_16ea
  %54 = load i64, i64* %10, align 8, !insn.addr !127
  %55 = mul i64 %54, 8, !insn.addr !128
  %56 = add i64 %55, %12, !insn.addr !128
  %57 = inttoptr i64 %56 to i64*, !insn.addr !128
  %58 = load i64, i64* %57, align 8, !insn.addr !128
  ret i64 %58, !insn.addr !129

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
  uselistorder label %dec_label_pc_16c7, { 1, 0 }
  uselistorder label %dec_label_pc_16b1, { 1, 0 }
}

define i64 @function_172f() local_unnamed_addr {
dec_label_pc_172f:
  %0 = alloca i64
  %.lcssa.reg2mem = alloca i32, !insn.addr !130
  %.reg2mem = alloca i32, !insn.addr !130
  %1 = load i64, i64* %0
  %2 = add i64 %1, -2264, !insn.addr !131
  %3 = inttoptr i64 %2 to i64*, !insn.addr !131
  store i64 4, i64* %3, align 8, !insn.addr !131
  %4 = add i64 %1, -2080, !insn.addr !132
  %5 = inttoptr i64 %4 to i64*, !insn.addr !132
  %6 = load i64, i64* %5, align 8, !insn.addr !132
  %7 = add i64 %1, -2328, !insn.addr !133
  %8 = inttoptr i64 %7 to i64*, !insn.addr !133
  store i64 %6, i64* %8, align 8, !insn.addr !133
  %9 = add i64 %1, -2192, !insn.addr !134
  %10 = inttoptr i64 %9 to i64*, !insn.addr !134
  store i64 %7, i64* %10, align 8, !insn.addr !134
  %11 = add i64 %1, -2320, !insn.addr !135
  %12 = add i64 %1, -2184, !insn.addr !136
  %13 = inttoptr i64 %12 to i64*, !insn.addr !136
  store i64 %11, i64* %13, align 8, !insn.addr !136
  %14 = add i64 %1, -2440, !insn.addr !137
  %15 = inttoptr i64 %14 to i32*, !insn.addr !137
  store i32 0, i32* %15, align 4
  %16 = add i64 %1, -2436, !insn.addr !138
  %17 = inttoptr i64 %16 to i32*, !insn.addr !138
  %18 = add i64 %1, -2432, !insn.addr !139
  %19 = inttoptr i64 %18 to i32*, !insn.addr !139
  br label %dec_label_pc_177c

dec_label_pc_177c:                                ; preds = %dec_label_pc_172f, %dec_label_pc_17b5
  store i32 0, i32* %17, align 4, !insn.addr !138
  store i32 0, i32* %19, align 4
  %20 = load i64, i64* %10, align 8, !insn.addr !140
  %21 = inttoptr i64 %20 to i8*, !insn.addr !141
  %22 = load i8, i8* %21, align 1, !insn.addr !141
  %23 = icmp eq i8 %22, 0, !insn.addr !142
  %24 = load i32, i32* %17, align 4
  store i32 %24, i32* %.reg2mem, !insn.addr !142
  store i32 %24, i32* %.lcssa.reg2mem, !insn.addr !142
  br i1 %23, label %dec_label_pc_17b5, label %dec_label_pc_1792, !insn.addr !142

dec_label_pc_1792:                                ; preds = %dec_label_pc_177c, %dec_label_pc_1792
  %.reload = load i32, i32* %.reg2mem
  %25 = add i32 %.reload, 1, !insn.addr !143
  store i32 %25, i32* %17, align 4, !insn.addr !143
  %26 = load i32, i32* %19, align 4, !insn.addr !144
  %27 = add i32 %26, 1, !insn.addr !144
  store i32 %27, i32* %19, align 4
  %28 = load i64, i64* %10, align 8, !insn.addr !140
  %29 = inttoptr i64 %28 to i8*, !insn.addr !141
  %30 = load i8, i8* %29, align 1, !insn.addr !141
  %31 = zext i8 %30 to i64, !insn.addr !145
  %32 = sext i32 %27 to i64, !insn.addr !142
  %33 = icmp slt i64 %32, %31, !insn.addr !142
  %34 = load i32, i32* %17, align 4
  store i32 %34, i32* %.reg2mem, !insn.addr !142
  store i32 %34, i32* %.lcssa.reg2mem, !insn.addr !142
  br i1 %33, label %dec_label_pc_1792, label %dec_label_pc_17b5, !insn.addr !142

dec_label_pc_17b5:                                ; preds = %dec_label_pc_1792, %dec_label_pc_177c
  %.lcssa.reload = load i32, i32* %.lcssa.reg2mem
  %35 = load i64, i64* %13, align 8, !insn.addr !146
  %36 = trunc i32 %.lcssa.reload to i8, !insn.addr !147
  %37 = inttoptr i64 %35 to i8*, !insn.addr !147
  store i8 %36, i8* %37, align 1, !insn.addr !147
  %38 = load i64, i64* %10, align 8, !insn.addr !148
  %39 = add i64 %38, 1, !insn.addr !148
  store i64 %39, i64* %10, align 8, !insn.addr !148
  %40 = load i64, i64* %13, align 8, !insn.addr !149
  %41 = add i64 %40, 1, !insn.addr !149
  store i64 %41, i64* %13, align 8, !insn.addr !149
  %42 = load i32, i32* %15, align 4, !insn.addr !150
  %43 = add i32 %42, 1, !insn.addr !150
  store i32 %43, i32* %15, align 4
  %44 = icmp slt i32 %43, 8, !insn.addr !151
  br i1 %44, label %dec_label_pc_177c, label %dec_label_pc_17e6, !insn.addr !151

dec_label_pc_17e6:                                ; preds = %dec_label_pc_17b5
  %45 = add i64 %1, -2112, !insn.addr !132
  %46 = load i64, i64* %3, align 8, !insn.addr !152
  %47 = mul i64 %46, 8, !insn.addr !153
  %48 = add i64 %45, %47, !insn.addr !153
  %49 = inttoptr i64 %48 to i64*, !insn.addr !153
  %50 = load i64, i64* %49, align 8, !insn.addr !153
  ret i64 %50, !insn.addr !154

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
  uselistorder i32 8, { 1, 2, 3, 4, 0 }
  uselistorder i32 0, { 4, 11, 3, 6, 12, 5, 8, 13, 7, 10, 14, 9, 2, 1, 0 }
  uselistorder i64 4, { 1, 0 }
  uselistorder label %dec_label_pc_1792, { 1, 0 }
  uselistorder label %dec_label_pc_177c, { 1, 0 }
}

define i64 @function_17fa() local_unnamed_addr {
dec_label_pc_17fa:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !155
  %1 = load i64, i64* %0
  %2 = add i64 %1, -2500, !insn.addr !156
  %3 = inttoptr i64 %2 to i32*, !insn.addr !156
  %4 = load i32, i32* %3, align 4, !insn.addr !156
  %5 = zext i32 %4 to i64, !insn.addr !156
  %6 = add i64 %1, -8, !insn.addr !157
  %7 = inttoptr i64 %6 to i64*, !insn.addr !157
  %8 = load i64, i64* %7, align 8, !insn.addr !157
  %9 = call i64 @__readfsqword(i64 40), !insn.addr !158
  %10 = icmp eq i64 %8, %9, !insn.addr !158
  store i64 %5, i64* %rax.0.reg2mem, !insn.addr !159
  br i1 %10, label %dec_label_pc_19f0, label %dec_label_pc_19eb, !insn.addr !159

dec_label_pc_19eb:                                ; preds = %dec_label_pc_17fa
  call void @__stack_chk_fail(), !insn.addr !160
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !160
  br label %dec_label_pc_19f0, !insn.addr !160

dec_label_pc_19f0:                                ; preds = %dec_label_pc_19eb, %dec_label_pc_17fa
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !161

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_19f2:
  %0 = ptrtoint i8** %argv to i64
  %1 = trunc i64 %argc to i32, !insn.addr !162
  store i32 %1, i32* bitcast (i64* @global_var_4028 to i32*), align 8, !insn.addr !163
  store i64 %0, i64* @global_var_4018, align 8, !insn.addr !164
  ret i64 0, !insn.addr !165

; uselistorder directives
  uselistorder i64 0, { 1, 3, 8, 2, 0, 9, 4, 5, 6, 7 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1a60:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !166

; uselistorder directives
  uselistorder i32 1, { 6, 7, 5, 29, 27, 28, 9, 8, 4, 32, 30, 31, 11, 10, 3, 35, 33, 34, 36, 37, 13, 12, 2, 40, 38, 39, 15, 14, 1, 42, 41, 25, 24, 23, 21, 20, 19, 18, 17, 16, 0, 26, 22 }
}

declare i32 @strlen(i8*) local_unnamed_addr

declare void @__stack_chk_fail() local_unnamed_addr

declare i64* @memset(i64*, i32, i32) local_unnamed_addr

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
!6 = !{i64 4196}
!7 = !{i64 4212}
!8 = !{i64 4228}
!9 = !{i64 4244}
!10 = !{i64 4287}
!11 = !{i64 4293}
!12 = !{i64 4344}
!13 = !{i64 4408}
!14 = !{i64 4420}
!15 = !{i64 4427}
!16 = !{i64 4430}
!17 = !{i64 4441}
!18 = !{i64 4443}
!19 = !{i64 4450}
!20 = !{i64 4455}
!21 = !{i64 4460}
!22 = !{i64 4468}
!23 = !{i64 4472}
!24 = !{i64 4484}
!25 = !{i64 4489}
!26 = !{i64 4494}
!27 = !{i64 4518}
!28 = !{i64 4720}
!29 = !{i64 4728}
!30 = !{i64 4804}
!31 = !{i64 4830}
!32 = !{i64 4847}
!33 = !{i64 4865}
!34 = !{i64 4879}
!35 = !{i64 4849}
!36 = !{i64 4857}
!37 = !{i64 4818}
!38 = !{i64 4821}
!39 = !{i64 4888}
!40 = !{i64 5093}
!41 = !{i64 5218}
!42 = !{i64 5222}
!43 = !{i64 5228}
!44 = !{i64 5234}
!45 = !{i64 5267}
!46 = !{i64 5275}
!47 = !{i64 5289}
!48 = !{i64 5296}
!49 = !{i64 5303}
!50 = !{i64 5310}
!51 = !{i64 5322}
!52 = !{i64 5332}
!53 = !{i64 5358}
!54 = !{i64 5365}
!55 = !{i64 5377}
!56 = !{i64 5344}
!57 = !{i64 5351}
!58 = !{i64 5368}
!59 = !{i64 5387}
!60 = !{i64 5394}
!61 = !{i64 5396}
!62 = !{i64 5404}
!63 = !{i64 5412}
!64 = !{i64 5426}
!65 = !{i64 5428}
!66 = !{i64 5435}
!67 = !{i64 5443}
!68 = !{i64 5448}
!69 = !{i64 5452}
!70 = !{i64 5458}
!71 = !{i64 5461}
!72 = !{i64 5468}
!73 = !{i64 5471}
!74 = !{i64 5477}
!75 = !{i64 5480}
!76 = !{i64 5487}
!77 = !{i64 5492}
!78 = !{i64 5499}
!79 = !{i64 5506}
!80 = !{i64 5524}
!81 = !{i64 5532}
!82 = !{i64 5546}
!83 = !{i64 5553}
!84 = !{i64 5560}
!85 = !{i64 5567}
!86 = !{i64 5579}
!87 = !{i64 5589}
!88 = !{i64 5615}
!89 = !{i64 5622}
!90 = !{i64 5634}
!91 = !{i64 5601}
!92 = !{i64 5608}
!93 = !{i64 5625}
!94 = !{i64 5644}
!95 = !{i64 5651}
!96 = !{i64 5653}
!97 = !{i64 5661}
!98 = !{i64 5669}
!99 = !{i64 5683}
!100 = !{i64 5685}
!101 = !{i64 5692}
!102 = !{i64 5700}
!103 = !{i64 5705}
!104 = !{i64 5709}
!105 = !{i64 5715}
!106 = !{i64 5721}
!107 = !{i64 5754}
!108 = !{i64 5762}
!109 = !{i64 5776}
!110 = !{i64 5783}
!111 = !{i64 5790}
!112 = !{i64 5797}
!113 = !{i64 5809}
!114 = !{i64 5819}
!115 = !{i64 5845}
!116 = !{i64 5852}
!117 = !{i64 5864}
!118 = !{i64 5831}
!119 = !{i64 5838}
!120 = !{i64 5855}
!121 = !{i64 5874}
!122 = !{i64 5881}
!123 = !{i64 5883}
!124 = !{i64 5891}
!125 = !{i64 5899}
!126 = !{i64 5913}
!127 = !{i64 5915}
!128 = !{i64 5922}
!129 = !{i64 5930}
!130 = !{i64 5935}
!131 = !{i64 5939}
!132 = !{i64 5957}
!133 = !{i64 5965}
!134 = !{i64 5979}
!135 = !{i64 5986}
!136 = !{i64 5993}
!137 = !{i64 6000}
!138 = !{i64 6012}
!139 = !{i64 6022}
!140 = !{i64 6048}
!141 = !{i64 6055}
!142 = !{i64 6067}
!143 = !{i64 6034}
!144 = !{i64 6041}
!145 = !{i64 6058}
!146 = !{i64 6077}
!147 = !{i64 6084}
!148 = !{i64 6086}
!149 = !{i64 6094}
!150 = !{i64 6102}
!151 = !{i64 6116}
!152 = !{i64 6118}
!153 = !{i64 6125}
!154 = !{i64 6133}
!155 = !{i64 6138}
!156 = !{i64 6142}
!157 = !{i64 6148}
!158 = !{i64 6152}
!159 = !{i64 6161}
!160 = !{i64 6635}
!161 = !{i64 6641}
!162 = !{i64 6650}
!163 = !{i64 6716}
!164 = !{i64 6726}
!165 = !{i64 6751}
!166 = !{i64 6764}
