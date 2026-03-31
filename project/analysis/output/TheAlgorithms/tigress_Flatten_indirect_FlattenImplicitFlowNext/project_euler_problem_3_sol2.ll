source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4010 = global i64 0
@global_var_4028 = local_unnamed_addr global i64 0
@global_var_4020 = local_unnamed_addr global i64 0
@global_var_4018 = local_unnamed_addr global i64 0
@global_var_2004 = constant [4 x i8] c"%d\0A\00"
@global_var_2008 = constant [3 x i8] c"%d\00"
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

define void @function_1070() local_unnamed_addr {
dec_label_pc_1070:
  call void @__stack_chk_fail(), !insn.addr !7
  ret void, !insn.addr !7
}

define i32 @function_1080(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1080:
  %0 = call i32 (i8*, ...) @printf(i8* %format), !insn.addr !8
  ret i32 %0, !insn.addr !8
}

define i32 @function_1090(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1090:
  %0 = call i32 (i8*, ...) @scanf(i8* %format), !insn.addr !9
  ret i32 %0, !insn.addr !9
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_10a0:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !10
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !10
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !10
  %3 = call i32 @__libc_start_main(i64 4489, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !10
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

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1189:
  %stack_var_-152.06.reg2mem = alloca i8*, !insn.addr !25
  %stack_var_-144.07.reg2mem = alloca i8*, !insn.addr !25
  %storemerge8.reg2mem = alloca i32, !insn.addr !25
  %.reg2mem = alloca i8, !insn.addr !25
  %stack_var_-472.0.lcssa.reg2mem = alloca i32, !insn.addr !25
  %storemerge35.reg2mem = alloca i32, !insn.addr !25
  %0 = ptrtoint i8** %argv to i64
  %stack_var_-312 = alloca i64, align 8
  %stack_var_-320 = alloca i64, align 8
  %stack_var_-8 = alloca i64, align 8
  %1 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !26
  %2 = trunc i64 %argc to i32, !insn.addr !27
  %3 = call i64 @__readfsqword(i64 40), !insn.addr !28
  store i32 %2, i32* bitcast (i64* @global_var_4018 to i32*), align 8, !insn.addr !29
  store i64 %0, i64* @global_var_4020, align 8, !insn.addr !30
  %4 = add i64 %1, -104, !insn.addr !31
  %5 = inttoptr i64 %4 to i64*, !insn.addr !31
  %6 = load i64, i64* %5, align 8, !insn.addr !31
  store i64 %6, i64* %stack_var_-320, align 8, !insn.addr !32
  %7 = bitcast i64* %stack_var_-320 to i8*
  %8 = bitcast i64* %stack_var_-312 to i8*
  %9 = trunc i64 %6 to i8
  store i8 %9, i8* %.reg2mem
  store i32 0, i32* %storemerge8.reg2mem
  store i8* %8, i8** %stack_var_-144.07.reg2mem
  store i8* %7, i8** %stack_var_-152.06.reg2mem
  br label %dec_label_pc_131c.preheader

dec_label_pc_130e:                                ; preds = %dec_label_pc_130e.lr.ph, %dec_label_pc_130e
  %storemerge35.reload = load i32, i32* %storemerge35.reg2mem
  %10 = add i32 %storemerge35.reload, 1, !insn.addr !33
  %11 = sext i32 %10 to i64, !insn.addr !34
  %12 = icmp slt i64 %11, %22, !insn.addr !34
  store i32 %10, i32* %storemerge35.reg2mem, !insn.addr !34
  store i32 %10, i32* %stack_var_-472.0.lcssa.reg2mem, !insn.addr !34
  br i1 %12, label %dec_label_pc_130e, label %dec_label_pc_1331, !insn.addr !34

dec_label_pc_1331:                                ; preds = %dec_label_pc_130e, %dec_label_pc_131c.preheader
  %stack_var_-472.0.lcssa.reload = load i32, i32* %stack_var_-472.0.lcssa.reg2mem
  %13 = trunc i32 %stack_var_-472.0.lcssa.reload to i8, !insn.addr !35
  store i8 %13, i8* %stack_var_-144.07.reload, align 1, !insn.addr !35
  %14 = add nuw nsw i32 %storemerge8.reload, 1, !insn.addr !36
  %exitcond = icmp eq i32 %14, 8
  br i1 %exitcond, label %dec_label_pc_1362, label %dec_label_pc_1331.dec_label_pc_131c.preheader_crit_edge, !insn.addr !37

dec_label_pc_1331.dec_label_pc_131c.preheader_crit_edge: ; preds = %dec_label_pc_1331
  %15 = ptrtoint i8* %stack_var_-152.06.reload to i64, !insn.addr !38
  %16 = add i64 %15, 1, !insn.addr !38
  %17 = inttoptr i64 %16 to i8*, !insn.addr !38
  %18 = ptrtoint i8* %stack_var_-144.07.reload to i64, !insn.addr !39
  %19 = add i64 %18, 1, !insn.addr !39
  %20 = inttoptr i64 %19 to i8*, !insn.addr !39
  %.pre = load i8, i8* %17, align 1
  store i8 %.pre, i8* %.reg2mem
  store i32 %14, i32* %storemerge8.reg2mem
  store i8* %20, i8** %stack_var_-144.07.reg2mem
  store i8* %17, i8** %stack_var_-152.06.reg2mem
  br label %dec_label_pc_131c.preheader

dec_label_pc_131c.preheader:                      ; preds = %dec_label_pc_1331.dec_label_pc_131c.preheader_crit_edge, %dec_label_pc_1189
  %stack_var_-152.06.reload = load i8*, i8** %stack_var_-152.06.reg2mem
  %stack_var_-144.07.reload = load i8*, i8** %stack_var_-144.07.reg2mem
  %storemerge8.reload = load i32, i32* %storemerge8.reg2mem
  %.reload = load i8, i8* %.reg2mem, !insn.addr !40
  %21 = icmp eq i8 %.reload, 0, !insn.addr !34
  store i32 0, i32* %stack_var_-472.0.lcssa.reg2mem, !insn.addr !34
  br i1 %21, label %dec_label_pc_1331, label %dec_label_pc_130e.lr.ph, !insn.addr !34

dec_label_pc_130e.lr.ph:                          ; preds = %dec_label_pc_131c.preheader
  %22 = zext i8 %.reload to i64, !insn.addr !41
  store i32 0, i32* %storemerge35.reg2mem
  br label %dec_label_pc_130e

dec_label_pc_1362:                                ; preds = %dec_label_pc_1331
  %23 = load i64, i64* %5, align 8, !insn.addr !42
  ret i64 %23, !insn.addr !43

; uselistorder directives
  uselistorder i8* %stack_var_-144.07.reload, { 1, 0 }
  uselistorder i32* %storemerge35.reg2mem, { 2, 1, 0 }
  uselistorder i32* %stack_var_-472.0.lcssa.reg2mem, { 2, 0, 1 }
  uselistorder label %dec_label_pc_1331, { 1, 0 }
}

define i64 @function_143b() local_unnamed_addr {
dec_label_pc_143b:
  %0 = alloca i64
  %.lcssa.reg2mem = alloca i32, !insn.addr !44
  %.reg2mem = alloca i32, !insn.addr !44
  %1 = load i64, i64* %0
  %2 = add i64 %1, -584, !insn.addr !45
  %3 = inttoptr i64 %2 to i32*, !insn.addr !45
  %4 = load i32, i32* %3, align 4, !insn.addr !45
  %5 = zext i32 %4 to i64, !insn.addr !46
  %6 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2004, i64 0, i64 0), i64 %5), !insn.addr !47
  %7 = add i64 %1, -296, !insn.addr !48
  %8 = inttoptr i64 %7 to i64*, !insn.addr !48
  store i64 0, i64* %8, align 8, !insn.addr !48
  %9 = add i64 %1, -128, !insn.addr !49
  %10 = inttoptr i64 %9 to i64*, !insn.addr !49
  %11 = load i64, i64* %10, align 8, !insn.addr !49
  %12 = add i64 %1, -440, !insn.addr !50
  %13 = inttoptr i64 %12 to i64*, !insn.addr !50
  store i64 %11, i64* %13, align 8, !insn.addr !50
  %14 = add i64 %1, -272, !insn.addr !51
  %15 = inttoptr i64 %14 to i64*, !insn.addr !51
  store i64 %12, i64* %15, align 8, !insn.addr !51
  %16 = add i64 %1, -432, !insn.addr !52
  %17 = add i64 %1, -264, !insn.addr !53
  %18 = inttoptr i64 %17 to i64*, !insn.addr !53
  store i64 %16, i64* %18, align 8, !insn.addr !53
  %19 = add i64 %1, -564, !insn.addr !54
  %20 = inttoptr i64 %19 to i32*, !insn.addr !54
  store i32 0, i32* %20, align 4
  %21 = add i64 %1, -560, !insn.addr !55
  %22 = inttoptr i64 %21 to i32*, !insn.addr !55
  %23 = add i64 %1, -556, !insn.addr !56
  %24 = inttoptr i64 %23 to i32*, !insn.addr !56
  br label %dec_label_pc_149e

dec_label_pc_149e:                                ; preds = %dec_label_pc_143b, %dec_label_pc_14d7
  store i32 0, i32* %22, align 4, !insn.addr !55
  store i32 0, i32* %24, align 4
  %25 = load i64, i64* %15, align 8, !insn.addr !57
  %26 = inttoptr i64 %25 to i8*, !insn.addr !58
  %27 = load i8, i8* %26, align 1, !insn.addr !58
  %28 = icmp eq i8 %27, 0, !insn.addr !59
  %29 = load i32, i32* %22, align 4
  store i32 %29, i32* %.reg2mem, !insn.addr !59
  store i32 %29, i32* %.lcssa.reg2mem, !insn.addr !59
  br i1 %28, label %dec_label_pc_14d7, label %dec_label_pc_14b4, !insn.addr !59

dec_label_pc_14b4:                                ; preds = %dec_label_pc_149e, %dec_label_pc_14b4
  %.reload = load i32, i32* %.reg2mem
  %30 = add i32 %.reload, 1, !insn.addr !60
  store i32 %30, i32* %22, align 4, !insn.addr !60
  %31 = load i32, i32* %24, align 4, !insn.addr !61
  %32 = add i32 %31, 1, !insn.addr !61
  store i32 %32, i32* %24, align 4
  %33 = load i64, i64* %15, align 8, !insn.addr !57
  %34 = inttoptr i64 %33 to i8*, !insn.addr !58
  %35 = load i8, i8* %34, align 1, !insn.addr !58
  %36 = zext i8 %35 to i64, !insn.addr !62
  %37 = sext i32 %32 to i64, !insn.addr !59
  %38 = icmp slt i64 %37, %36, !insn.addr !59
  %39 = load i32, i32* %22, align 4
  store i32 %39, i32* %.reg2mem, !insn.addr !59
  store i32 %39, i32* %.lcssa.reg2mem, !insn.addr !59
  br i1 %38, label %dec_label_pc_14b4, label %dec_label_pc_14d7, !insn.addr !59

dec_label_pc_14d7:                                ; preds = %dec_label_pc_14b4, %dec_label_pc_149e
  %.lcssa.reload = load i32, i32* %.lcssa.reg2mem
  %40 = load i64, i64* %18, align 8, !insn.addr !63
  %41 = trunc i32 %.lcssa.reload to i8, !insn.addr !64
  %42 = inttoptr i64 %40 to i8*, !insn.addr !64
  store i8 %41, i8* %42, align 1, !insn.addr !64
  %43 = load i64, i64* %15, align 8, !insn.addr !65
  %44 = add i64 %43, 1, !insn.addr !65
  store i64 %44, i64* %15, align 8, !insn.addr !65
  %45 = load i64, i64* %18, align 8, !insn.addr !66
  %46 = add i64 %45, 1, !insn.addr !66
  store i64 %46, i64* %18, align 8, !insn.addr !66
  %47 = load i32, i32* %20, align 4, !insn.addr !67
  %48 = add i32 %47, 1, !insn.addr !67
  store i32 %48, i32* %20, align 4
  %49 = icmp slt i32 %48, 8, !insn.addr !68
  br i1 %49, label %dec_label_pc_149e, label %dec_label_pc_1508, !insn.addr !68

dec_label_pc_1508:                                ; preds = %dec_label_pc_14d7
  %50 = load i64, i64* %8, align 8, !insn.addr !69
  %51 = mul i64 %50, 8, !insn.addr !70
  %52 = add i64 %51, %9, !insn.addr !70
  %53 = inttoptr i64 %52 to i64*, !insn.addr !70
  %54 = load i64, i64* %53, align 8, !insn.addr !70
  ret i64 %54, !insn.addr !71

; uselistorder directives
  uselistorder i32 %48, { 1, 0 }
  uselistorder i32 %32, { 1, 0 }
  uselistorder i32* %24, { 1, 2, 0 }
  uselistorder i32* %22, { 1, 2, 0, 3 }
  uselistorder i32* %20, { 1, 2, 0 }
  uselistorder i64* %18, { 1, 0, 2, 3 }
  uselistorder i64* %15, { 2, 1, 3, 0, 4 }
  uselistorder i64 %1, { 9, 8, 7, 5, 6, 4, 2, 3, 1, 0 }
  uselistorder i32* %.reg2mem, { 2, 0, 1 }
  uselistorder label %dec_label_pc_14b4, { 1, 0 }
  uselistorder label %dec_label_pc_149e, { 1, 0 }
}

define i64 @function_1519() local_unnamed_addr {
dec_label_pc_1519:
  %0 = alloca i64
  %.lcssa.reg2mem = alloca i32, !insn.addr !72
  %.reg2mem = alloca i32, !insn.addr !72
  %1 = load i64, i64* %0
  %2 = add i64 %1, -296, !insn.addr !73
  %3 = inttoptr i64 %2 to i64*, !insn.addr !73
  store i64 9, i64* %3, align 8, !insn.addr !73
  %4 = add i64 %1, -56, !insn.addr !74
  %5 = inttoptr i64 %4 to i64*, !insn.addr !74
  %6 = load i64, i64* %5, align 8, !insn.addr !74
  %7 = add i64 %1, -424, !insn.addr !75
  %8 = inttoptr i64 %7 to i64*, !insn.addr !75
  store i64 %6, i64* %8, align 8, !insn.addr !75
  %9 = add i64 %1, -256, !insn.addr !76
  %10 = inttoptr i64 %9 to i64*, !insn.addr !76
  store i64 %7, i64* %10, align 8, !insn.addr !76
  %11 = add i64 %1, -416, !insn.addr !77
  %12 = add i64 %1, -248, !insn.addr !78
  %13 = inttoptr i64 %12 to i64*, !insn.addr !78
  store i64 %11, i64* %13, align 8, !insn.addr !78
  %14 = add i64 %1, -552, !insn.addr !79
  %15 = inttoptr i64 %14 to i32*, !insn.addr !79
  store i32 0, i32* %15, align 4
  %16 = add i64 %1, -548, !insn.addr !80
  %17 = inttoptr i64 %16 to i32*, !insn.addr !80
  %18 = add i64 %1, -544, !insn.addr !81
  %19 = inttoptr i64 %18 to i32*, !insn.addr !81
  br label %dec_label_pc_1563

dec_label_pc_1563:                                ; preds = %dec_label_pc_1519, %dec_label_pc_159c
  store i32 0, i32* %17, align 4, !insn.addr !80
  store i32 0, i32* %19, align 4
  %20 = load i64, i64* %10, align 8, !insn.addr !82
  %21 = inttoptr i64 %20 to i8*, !insn.addr !83
  %22 = load i8, i8* %21, align 1, !insn.addr !83
  %23 = icmp eq i8 %22, 0, !insn.addr !84
  %24 = load i32, i32* %17, align 4
  store i32 %24, i32* %.reg2mem, !insn.addr !84
  store i32 %24, i32* %.lcssa.reg2mem, !insn.addr !84
  br i1 %23, label %dec_label_pc_159c, label %dec_label_pc_1579, !insn.addr !84

dec_label_pc_1579:                                ; preds = %dec_label_pc_1563, %dec_label_pc_1579
  %.reload = load i32, i32* %.reg2mem
  %25 = add i32 %.reload, 1, !insn.addr !85
  store i32 %25, i32* %17, align 4, !insn.addr !85
  %26 = load i32, i32* %19, align 4, !insn.addr !86
  %27 = add i32 %26, 1, !insn.addr !86
  store i32 %27, i32* %19, align 4
  %28 = load i64, i64* %10, align 8, !insn.addr !82
  %29 = inttoptr i64 %28 to i8*, !insn.addr !83
  %30 = load i8, i8* %29, align 1, !insn.addr !83
  %31 = zext i8 %30 to i64, !insn.addr !87
  %32 = sext i32 %27 to i64, !insn.addr !84
  %33 = icmp slt i64 %32, %31, !insn.addr !84
  %34 = load i32, i32* %17, align 4
  store i32 %34, i32* %.reg2mem, !insn.addr !84
  store i32 %34, i32* %.lcssa.reg2mem, !insn.addr !84
  br i1 %33, label %dec_label_pc_1579, label %dec_label_pc_159c, !insn.addr !84

dec_label_pc_159c:                                ; preds = %dec_label_pc_1579, %dec_label_pc_1563
  %.lcssa.reload = load i32, i32* %.lcssa.reg2mem
  %35 = load i64, i64* %13, align 8, !insn.addr !88
  %36 = trunc i32 %.lcssa.reload to i8, !insn.addr !89
  %37 = inttoptr i64 %35 to i8*, !insn.addr !89
  store i8 %36, i8* %37, align 1, !insn.addr !89
  %38 = load i64, i64* %10, align 8, !insn.addr !90
  %39 = add i64 %38, 1, !insn.addr !90
  store i64 %39, i64* %10, align 8, !insn.addr !90
  %40 = load i64, i64* %13, align 8, !insn.addr !91
  %41 = add i64 %40, 1, !insn.addr !91
  store i64 %41, i64* %13, align 8, !insn.addr !91
  %42 = load i32, i32* %15, align 4, !insn.addr !92
  %43 = add i32 %42, 1, !insn.addr !92
  store i32 %43, i32* %15, align 4
  %44 = icmp slt i32 %43, 8, !insn.addr !93
  br i1 %44, label %dec_label_pc_1563, label %dec_label_pc_15cd, !insn.addr !93

dec_label_pc_15cd:                                ; preds = %dec_label_pc_159c
  %45 = add i64 %1, -128, !insn.addr !74
  %46 = load i64, i64* %3, align 8, !insn.addr !94
  %47 = mul i64 %46, 8, !insn.addr !95
  %48 = add i64 %45, %47, !insn.addr !95
  %49 = inttoptr i64 %48 to i64*, !insn.addr !95
  %50 = load i64, i64* %49, align 8, !insn.addr !95
  ret i64 %50, !insn.addr !96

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
  uselistorder label %dec_label_pc_1579, { 1, 0 }
  uselistorder label %dec_label_pc_1563, { 1, 0 }
}

define i64 @function_15de() local_unnamed_addr {
dec_label_pc_15de:
  %0 = alloca i64
  %.lcssa.reg2mem = alloca i32, !insn.addr !97
  %.reg2mem = alloca i32, !insn.addr !97
  %1 = load i64, i64* %0
  %2 = add i64 %1, -588, !insn.addr !98
  %3 = inttoptr i64 %2 to i32*, !insn.addr !98
  %4 = load i32, i32* %3, align 4, !insn.addr !98
  %5 = ashr i32 %4, 31, !insn.addr !99
  %6 = add i64 %1, -580, !insn.addr !100
  %7 = inttoptr i64 %6 to i32*, !insn.addr !100
  %8 = load i32, i32* %7, align 4, !insn.addr !100
  %9 = zext i32 %4 to i64, !insn.addr !100
  %10 = zext i32 %5 to i64, !insn.addr !100
  %11 = mul i64 %10, 4294967296, !insn.addr !100
  %12 = or i64 %11, %9, !insn.addr !100
  %13 = zext i32 %8 to i64, !insn.addr !100
  %14 = srem i64 %12, %13, !insn.addr !100
  %15 = trunc i64 %14 to i32, !insn.addr !101
  %16 = icmp eq i32 %15, 0, !insn.addr !101
  %17 = icmp eq i1 %16, false, !insn.addr !102
  %18 = add i64 %1, -296
  %19 = inttoptr i64 %18 to i64*
  %. = select i1 %17, i64 12, i64 2
  store i64 %., i64* %19, align 8
  %20 = mul i64 %., 8, !insn.addr !103
  %21 = add i64 %1, -128, !insn.addr !103
  %22 = add i64 %20, %21, !insn.addr !103
  %23 = inttoptr i64 %22 to i64*, !insn.addr !103
  %24 = load i64, i64* %23, align 8, !insn.addr !103
  %25 = add i64 %1, -408, !insn.addr !104
  %26 = inttoptr i64 %25 to i64*, !insn.addr !104
  store i64 %24, i64* %26, align 8, !insn.addr !104
  %27 = add i64 %1, -240, !insn.addr !105
  %28 = inttoptr i64 %27 to i64*, !insn.addr !105
  store i64 %25, i64* %28, align 8, !insn.addr !105
  %29 = add i64 %1, -400, !insn.addr !106
  %30 = add i64 %1, -232, !insn.addr !107
  %31 = inttoptr i64 %30 to i64*, !insn.addr !107
  store i64 %29, i64* %31, align 8, !insn.addr !107
  %32 = add i64 %1, -540, !insn.addr !108
  %33 = inttoptr i64 %32 to i32*, !insn.addr !108
  store i32 0, i32* %33, align 4
  %34 = add i64 %1, -536, !insn.addr !109
  %35 = inttoptr i64 %34 to i32*, !insn.addr !109
  %36 = add i64 %1, -532, !insn.addr !110
  %37 = inttoptr i64 %36 to i32*, !insn.addr !110
  br label %dec_label_pc_1648

dec_label_pc_1648:                                ; preds = %dec_label_pc_15de, %dec_label_pc_1681
  store i32 0, i32* %35, align 4, !insn.addr !109
  store i32 0, i32* %37, align 4
  %38 = load i64, i64* %28, align 8, !insn.addr !111
  %39 = inttoptr i64 %38 to i8*, !insn.addr !112
  %40 = load i8, i8* %39, align 1, !insn.addr !112
  %41 = icmp eq i8 %40, 0, !insn.addr !113
  %42 = load i32, i32* %35, align 4
  store i32 %42, i32* %.reg2mem, !insn.addr !113
  store i32 %42, i32* %.lcssa.reg2mem, !insn.addr !113
  br i1 %41, label %dec_label_pc_1681, label %dec_label_pc_165e, !insn.addr !113

dec_label_pc_165e:                                ; preds = %dec_label_pc_1648, %dec_label_pc_165e
  %.reload = load i32, i32* %.reg2mem
  %43 = add i32 %.reload, 1, !insn.addr !114
  store i32 %43, i32* %35, align 4, !insn.addr !114
  %44 = load i32, i32* %37, align 4, !insn.addr !115
  %45 = add i32 %44, 1, !insn.addr !115
  store i32 %45, i32* %37, align 4
  %46 = load i64, i64* %28, align 8, !insn.addr !111
  %47 = inttoptr i64 %46 to i8*, !insn.addr !112
  %48 = load i8, i8* %47, align 1, !insn.addr !112
  %49 = zext i8 %48 to i64, !insn.addr !116
  %50 = sext i32 %45 to i64, !insn.addr !113
  %51 = icmp slt i64 %50, %49, !insn.addr !113
  %52 = load i32, i32* %35, align 4
  store i32 %52, i32* %.reg2mem, !insn.addr !113
  store i32 %52, i32* %.lcssa.reg2mem, !insn.addr !113
  br i1 %51, label %dec_label_pc_165e, label %dec_label_pc_1681, !insn.addr !113

dec_label_pc_1681:                                ; preds = %dec_label_pc_165e, %dec_label_pc_1648
  %.lcssa.reload = load i32, i32* %.lcssa.reg2mem
  %53 = load i64, i64* %31, align 8, !insn.addr !117
  %54 = trunc i32 %.lcssa.reload to i8, !insn.addr !118
  %55 = inttoptr i64 %53 to i8*, !insn.addr !118
  store i8 %54, i8* %55, align 1, !insn.addr !118
  %56 = load i64, i64* %28, align 8, !insn.addr !119
  %57 = add i64 %56, 1, !insn.addr !119
  store i64 %57, i64* %28, align 8, !insn.addr !119
  %58 = load i64, i64* %31, align 8, !insn.addr !120
  %59 = add i64 %58, 1, !insn.addr !120
  store i64 %59, i64* %31, align 8, !insn.addr !120
  %60 = load i32, i32* %33, align 4, !insn.addr !121
  %61 = add i32 %60, 1, !insn.addr !121
  store i32 %61, i32* %33, align 4
  %62 = icmp slt i32 %61, 8, !insn.addr !122
  br i1 %62, label %dec_label_pc_1648, label %dec_label_pc_16b2, !insn.addr !122

dec_label_pc_16b2:                                ; preds = %dec_label_pc_1681
  %63 = load i64, i64* %19, align 8, !insn.addr !123
  %64 = mul i64 %63, 8, !insn.addr !124
  %65 = add i64 %64, %21, !insn.addr !124
  %66 = inttoptr i64 %65 to i64*, !insn.addr !124
  %67 = load i64, i64* %66, align 8, !insn.addr !124
  ret i64 %67, !insn.addr !125

; uselistorder directives
  uselistorder i32 %61, { 1, 0 }
  uselistorder i32 %45, { 1, 0 }
  uselistorder i32* %37, { 1, 2, 0 }
  uselistorder i32* %35, { 1, 2, 0, 3 }
  uselistorder i32* %33, { 1, 2, 0 }
  uselistorder i64* %31, { 1, 0, 2, 3 }
  uselistorder i64* %28, { 2, 1, 3, 0, 4 }
  uselistorder i64 %1, { 10, 9, 8, 6, 7, 5, 3, 4, 2, 1, 0 }
  uselistorder i32* %.reg2mem, { 2, 0, 1 }
  uselistorder label %dec_label_pc_165e, { 1, 0 }
  uselistorder label %dec_label_pc_1648, { 1, 0 }
}

define i64 @function_16c3() local_unnamed_addr {
dec_label_pc_16c3:
  %0 = alloca i64
  %.lcssa.reg2mem = alloca i32, !insn.addr !126
  %.reg2mem = alloca i32, !insn.addr !126
  %1 = load i64, i64* %0
  %2 = add i64 %1, -588, !insn.addr !127
  %3 = inttoptr i64 %2 to i32*, !insn.addr !127
  store i32 0, i32* %3, align 4, !insn.addr !127
  %4 = inttoptr i64 %2 to i64*, !insn.addr !128
  %5 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2008, i64 0, i64 0), i64* %4), !insn.addr !128
  %6 = add i64 %1, -584, !insn.addr !129
  %7 = inttoptr i64 %6 to i32*, !insn.addr !129
  store i32 1, i32* %7, align 4, !insn.addr !129
  %8 = add i64 %1, -580, !insn.addr !130
  %9 = inttoptr i64 %8 to i32*, !insn.addr !130
  store i32 2, i32* %9, align 4, !insn.addr !130
  %10 = add i64 %1, -296, !insn.addr !131
  %11 = inttoptr i64 %10 to i64*, !insn.addr !131
  store i64 13, i64* %11, align 8, !insn.addr !131
  %12 = add i64 %1, -24, !insn.addr !132
  %13 = inttoptr i64 %12 to i64*, !insn.addr !132
  %14 = load i64, i64* %13, align 8, !insn.addr !132
  %15 = add i64 %1, -392, !insn.addr !133
  %16 = inttoptr i64 %15 to i64*, !insn.addr !133
  store i64 %14, i64* %16, align 8, !insn.addr !133
  %17 = add i64 %1, -224, !insn.addr !134
  %18 = inttoptr i64 %17 to i64*, !insn.addr !134
  store i64 %15, i64* %18, align 8, !insn.addr !134
  %19 = add i64 %1, -384, !insn.addr !135
  %20 = add i64 %1, -216, !insn.addr !136
  %21 = inttoptr i64 %20 to i64*, !insn.addr !136
  store i64 %19, i64* %21, align 8, !insn.addr !136
  %22 = add i64 %1, -528, !insn.addr !137
  %23 = inttoptr i64 %22 to i32*, !insn.addr !137
  store i32 0, i32* %23, align 4
  %24 = add i64 %1, -524, !insn.addr !138
  %25 = inttoptr i64 %24 to i32*, !insn.addr !138
  %26 = add i64 %1, -520, !insn.addr !139
  %27 = inttoptr i64 %26 to i32*, !insn.addr !139
  br label %dec_label_pc_1746

dec_label_pc_1746:                                ; preds = %dec_label_pc_16c3, %dec_label_pc_177f
  store i32 0, i32* %25, align 4, !insn.addr !138
  store i32 0, i32* %27, align 4
  %28 = load i64, i64* %18, align 8, !insn.addr !140
  %29 = inttoptr i64 %28 to i8*, !insn.addr !141
  %30 = load i8, i8* %29, align 1, !insn.addr !141
  %31 = icmp eq i8 %30, 0, !insn.addr !142
  %32 = load i32, i32* %25, align 4
  store i32 %32, i32* %.reg2mem, !insn.addr !142
  store i32 %32, i32* %.lcssa.reg2mem, !insn.addr !142
  br i1 %31, label %dec_label_pc_177f, label %dec_label_pc_175c, !insn.addr !142

dec_label_pc_175c:                                ; preds = %dec_label_pc_1746, %dec_label_pc_175c
  %.reload = load i32, i32* %.reg2mem
  %33 = add i32 %.reload, 1, !insn.addr !143
  store i32 %33, i32* %25, align 4, !insn.addr !143
  %34 = load i32, i32* %27, align 4, !insn.addr !144
  %35 = add i32 %34, 1, !insn.addr !144
  store i32 %35, i32* %27, align 4
  %36 = load i64, i64* %18, align 8, !insn.addr !140
  %37 = inttoptr i64 %36 to i8*, !insn.addr !141
  %38 = load i8, i8* %37, align 1, !insn.addr !141
  %39 = zext i8 %38 to i64, !insn.addr !145
  %40 = sext i32 %35 to i64, !insn.addr !142
  %41 = icmp slt i64 %40, %39, !insn.addr !142
  %42 = load i32, i32* %25, align 4
  store i32 %42, i32* %.reg2mem, !insn.addr !142
  store i32 %42, i32* %.lcssa.reg2mem, !insn.addr !142
  br i1 %41, label %dec_label_pc_175c, label %dec_label_pc_177f, !insn.addr !142

dec_label_pc_177f:                                ; preds = %dec_label_pc_175c, %dec_label_pc_1746
  %.lcssa.reload = load i32, i32* %.lcssa.reg2mem
  %43 = load i64, i64* %21, align 8, !insn.addr !146
  %44 = trunc i32 %.lcssa.reload to i8, !insn.addr !147
  %45 = inttoptr i64 %43 to i8*, !insn.addr !147
  store i8 %44, i8* %45, align 1, !insn.addr !147
  %46 = load i64, i64* %18, align 8, !insn.addr !148
  %47 = add i64 %46, 1, !insn.addr !148
  store i64 %47, i64* %18, align 8, !insn.addr !148
  %48 = load i64, i64* %21, align 8, !insn.addr !149
  %49 = add i64 %48, 1, !insn.addr !149
  store i64 %49, i64* %21, align 8, !insn.addr !149
  %50 = load i32, i32* %23, align 4, !insn.addr !150
  %51 = add i32 %50, 1, !insn.addr !150
  store i32 %51, i32* %23, align 4
  %52 = icmp slt i32 %51, 8, !insn.addr !151
  br i1 %52, label %dec_label_pc_1746, label %dec_label_pc_17b0, !insn.addr !151

dec_label_pc_17b0:                                ; preds = %dec_label_pc_177f
  %53 = add i64 %1, -128, !insn.addr !132
  %54 = load i64, i64* %11, align 8, !insn.addr !152
  %55 = mul i64 %54, 8, !insn.addr !153
  %56 = add i64 %53, %55, !insn.addr !153
  %57 = inttoptr i64 %56 to i64*, !insn.addr !153
  %58 = load i64, i64* %57, align 8, !insn.addr !153
  ret i64 %58, !insn.addr !154

; uselistorder directives
  uselistorder i32 %51, { 1, 0 }
  uselistorder i32 %35, { 1, 0 }
  uselistorder i32* %27, { 1, 2, 0 }
  uselistorder i32* %25, { 1, 2, 0, 3 }
  uselistorder i32* %23, { 1, 2, 0 }
  uselistorder i64* %21, { 1, 0, 2, 3 }
  uselistorder i64* %18, { 2, 1, 3, 0, 4 }
  uselistorder i64 %1, { 5, 11, 10, 9, 7, 8, 6, 4, 12, 3, 2, 1, 0 }
  uselistorder i32* %.reg2mem, { 2, 0, 1 }
  uselistorder label %dec_label_pc_175c, { 1, 0 }
  uselistorder label %dec_label_pc_1746, { 1, 0 }
}

define i64 @function_17c1() local_unnamed_addr {
dec_label_pc_17c1:
  %0 = alloca i64
  %.lcssa.reg2mem = alloca i32, !insn.addr !155
  %.reg2mem = alloca i32, !insn.addr !155
  %1 = load i64, i64* %0
  %2 = add i64 %1, -580, !insn.addr !156
  %3 = inttoptr i64 %2 to i32*, !insn.addr !156
  %4 = load i32, i32* %3, align 4, !insn.addr !156
  %5 = mul i32 %4, %4, !insn.addr !157
  %6 = add i64 %1, -588, !insn.addr !158
  %7 = inttoptr i64 %6 to i32*, !insn.addr !158
  %8 = load i32, i32* %7, align 4, !insn.addr !158
  %9 = icmp ugt i32 %5, %8, !insn.addr !159
  %10 = add i64 %1, -296
  %11 = inttoptr i64 %10 to i64*
  %. = select i1 %9, i64 7, i64 11
  store i64 %., i64* %11, align 8
  %12 = mul i64 %., 8, !insn.addr !160
  %13 = add i64 %1, -128, !insn.addr !160
  %14 = add i64 %12, %13, !insn.addr !160
  %15 = inttoptr i64 %14 to i64*, !insn.addr !160
  %16 = load i64, i64* %15, align 8, !insn.addr !160
  %17 = add i64 %1, -376, !insn.addr !161
  %18 = inttoptr i64 %17 to i64*, !insn.addr !161
  store i64 %16, i64* %18, align 8, !insn.addr !161
  %19 = add i64 %1, -208, !insn.addr !162
  %20 = inttoptr i64 %19 to i64*, !insn.addr !162
  store i64 %17, i64* %20, align 8, !insn.addr !162
  %21 = add i64 %1, -368, !insn.addr !163
  %22 = add i64 %1, -200, !insn.addr !164
  %23 = inttoptr i64 %22 to i64*, !insn.addr !164
  store i64 %21, i64* %23, align 8, !insn.addr !164
  %24 = add i64 %1, -516, !insn.addr !165
  %25 = inttoptr i64 %24 to i32*, !insn.addr !165
  store i32 0, i32* %25, align 4
  %26 = add i64 %1, -512, !insn.addr !166
  %27 = inttoptr i64 %26 to i32*, !insn.addr !166
  %28 = add i64 %1, -508, !insn.addr !167
  %29 = inttoptr i64 %28 to i32*, !insn.addr !167
  br label %dec_label_pc_1831

dec_label_pc_1831:                                ; preds = %dec_label_pc_17c1, %dec_label_pc_186a
  store i32 0, i32* %27, align 4, !insn.addr !166
  store i32 0, i32* %29, align 4
  %30 = load i64, i64* %20, align 8, !insn.addr !168
  %31 = inttoptr i64 %30 to i8*, !insn.addr !169
  %32 = load i8, i8* %31, align 1, !insn.addr !169
  %33 = icmp eq i8 %32, 0, !insn.addr !170
  %34 = load i32, i32* %27, align 4
  store i32 %34, i32* %.reg2mem, !insn.addr !170
  store i32 %34, i32* %.lcssa.reg2mem, !insn.addr !170
  br i1 %33, label %dec_label_pc_186a, label %dec_label_pc_1847, !insn.addr !170

dec_label_pc_1847:                                ; preds = %dec_label_pc_1831, %dec_label_pc_1847
  %.reload = load i32, i32* %.reg2mem
  %35 = add i32 %.reload, 1, !insn.addr !171
  store i32 %35, i32* %27, align 4, !insn.addr !171
  %36 = load i32, i32* %29, align 4, !insn.addr !172
  %37 = add i32 %36, 1, !insn.addr !172
  store i32 %37, i32* %29, align 4
  %38 = load i64, i64* %20, align 8, !insn.addr !168
  %39 = inttoptr i64 %38 to i8*, !insn.addr !169
  %40 = load i8, i8* %39, align 1, !insn.addr !169
  %41 = zext i8 %40 to i64, !insn.addr !173
  %42 = sext i32 %37 to i64, !insn.addr !170
  %43 = icmp slt i64 %42, %41, !insn.addr !170
  %44 = load i32, i32* %27, align 4
  store i32 %44, i32* %.reg2mem, !insn.addr !170
  store i32 %44, i32* %.lcssa.reg2mem, !insn.addr !170
  br i1 %43, label %dec_label_pc_1847, label %dec_label_pc_186a, !insn.addr !170

dec_label_pc_186a:                                ; preds = %dec_label_pc_1847, %dec_label_pc_1831
  %.lcssa.reload = load i32, i32* %.lcssa.reg2mem
  %45 = load i64, i64* %23, align 8, !insn.addr !174
  %46 = trunc i32 %.lcssa.reload to i8, !insn.addr !175
  %47 = inttoptr i64 %45 to i8*, !insn.addr !175
  store i8 %46, i8* %47, align 1, !insn.addr !175
  %48 = load i64, i64* %20, align 8, !insn.addr !176
  %49 = add i64 %48, 1, !insn.addr !176
  store i64 %49, i64* %20, align 8, !insn.addr !176
  %50 = load i64, i64* %23, align 8, !insn.addr !177
  %51 = add i64 %50, 1, !insn.addr !177
  store i64 %51, i64* %23, align 8, !insn.addr !177
  %52 = load i32, i32* %25, align 4, !insn.addr !178
  %53 = add i32 %52, 1, !insn.addr !178
  store i32 %53, i32* %25, align 4
  %54 = icmp slt i32 %53, 8, !insn.addr !179
  br i1 %54, label %dec_label_pc_1831, label %dec_label_pc_189b, !insn.addr !179

dec_label_pc_189b:                                ; preds = %dec_label_pc_186a
  %55 = load i64, i64* %11, align 8, !insn.addr !180
  %56 = mul i64 %55, 8, !insn.addr !181
  %57 = add i64 %56, %13, !insn.addr !181
  %58 = inttoptr i64 %57 to i64*, !insn.addr !181
  %59 = load i64, i64* %58, align 8, !insn.addr !181
  ret i64 %59, !insn.addr !182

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
  uselistorder label %dec_label_pc_1847, { 1, 0 }
  uselistorder label %dec_label_pc_1831, { 1, 0 }
}

define i64 @function_18ac() local_unnamed_addr {
dec_label_pc_18ac:
  %0 = alloca i64
  %.lcssa.reg2mem = alloca i32, !insn.addr !183
  %.reg2mem = alloca i32, !insn.addr !183
  %1 = load i64, i64* %0
  %2 = add i64 %1, -588, !insn.addr !184
  %3 = inttoptr i64 %2 to i32*, !insn.addr !184
  %4 = load i32, i32* %3, align 4, !insn.addr !184
  %5 = add i64 %1, -584, !insn.addr !185
  %6 = inttoptr i64 %5 to i32*, !insn.addr !185
  store i32 %4, i32* %6, align 4, !insn.addr !185
  %7 = add i64 %1, -296, !insn.addr !186
  %8 = inttoptr i64 %7 to i64*, !insn.addr !186
  store i64 1, i64* %8, align 8, !insn.addr !186
  %9 = add i64 %1, -120, !insn.addr !187
  %10 = inttoptr i64 %9 to i64*, !insn.addr !187
  %11 = load i64, i64* %10, align 8, !insn.addr !187
  %12 = add i64 %1, -360, !insn.addr !188
  %13 = inttoptr i64 %12 to i64*, !insn.addr !188
  store i64 %11, i64* %13, align 8, !insn.addr !188
  %14 = add i64 %1, -192, !insn.addr !189
  %15 = inttoptr i64 %14 to i64*, !insn.addr !189
  store i64 %12, i64* %15, align 8, !insn.addr !189
  %16 = add i64 %1, -352, !insn.addr !190
  %17 = add i64 %1, -184, !insn.addr !191
  %18 = inttoptr i64 %17 to i64*, !insn.addr !191
  store i64 %16, i64* %18, align 8, !insn.addr !191
  %19 = add i64 %1, -504, !insn.addr !192
  %20 = inttoptr i64 %19 to i32*, !insn.addr !192
  store i32 0, i32* %20, align 4
  %21 = add i64 %1, -500, !insn.addr !193
  %22 = inttoptr i64 %21 to i32*, !insn.addr !193
  %23 = add i64 %1, -496, !insn.addr !194
  %24 = inttoptr i64 %23 to i32*, !insn.addr !194
  br label %dec_label_pc_1902

dec_label_pc_1902:                                ; preds = %dec_label_pc_18ac, %dec_label_pc_193b
  store i32 0, i32* %22, align 4, !insn.addr !193
  store i32 0, i32* %24, align 4
  %25 = load i64, i64* %15, align 8, !insn.addr !195
  %26 = inttoptr i64 %25 to i8*, !insn.addr !196
  %27 = load i8, i8* %26, align 1, !insn.addr !196
  %28 = icmp eq i8 %27, 0, !insn.addr !197
  %29 = load i32, i32* %22, align 4
  store i32 %29, i32* %.reg2mem, !insn.addr !197
  store i32 %29, i32* %.lcssa.reg2mem, !insn.addr !197
  br i1 %28, label %dec_label_pc_193b, label %dec_label_pc_1918, !insn.addr !197

dec_label_pc_1918:                                ; preds = %dec_label_pc_1902, %dec_label_pc_1918
  %.reload = load i32, i32* %.reg2mem
  %30 = add i32 %.reload, 1, !insn.addr !198
  store i32 %30, i32* %22, align 4, !insn.addr !198
  %31 = load i32, i32* %24, align 4, !insn.addr !199
  %32 = add i32 %31, 1, !insn.addr !199
  store i32 %32, i32* %24, align 4
  %33 = load i64, i64* %15, align 8, !insn.addr !195
  %34 = inttoptr i64 %33 to i8*, !insn.addr !196
  %35 = load i8, i8* %34, align 1, !insn.addr !196
  %36 = zext i8 %35 to i64, !insn.addr !200
  %37 = sext i32 %32 to i64, !insn.addr !197
  %38 = icmp slt i64 %37, %36, !insn.addr !197
  %39 = load i32, i32* %22, align 4
  store i32 %39, i32* %.reg2mem, !insn.addr !197
  store i32 %39, i32* %.lcssa.reg2mem, !insn.addr !197
  br i1 %38, label %dec_label_pc_1918, label %dec_label_pc_193b, !insn.addr !197

dec_label_pc_193b:                                ; preds = %dec_label_pc_1918, %dec_label_pc_1902
  %.lcssa.reload = load i32, i32* %.lcssa.reg2mem
  %40 = load i64, i64* %18, align 8, !insn.addr !201
  %41 = trunc i32 %.lcssa.reload to i8, !insn.addr !202
  %42 = inttoptr i64 %40 to i8*, !insn.addr !202
  store i8 %41, i8* %42, align 1, !insn.addr !202
  %43 = load i64, i64* %15, align 8, !insn.addr !203
  %44 = add i64 %43, 1, !insn.addr !203
  store i64 %44, i64* %15, align 8, !insn.addr !203
  %45 = load i64, i64* %18, align 8, !insn.addr !204
  %46 = add i64 %45, 1, !insn.addr !204
  store i64 %46, i64* %18, align 8, !insn.addr !204
  %47 = load i32, i32* %20, align 4, !insn.addr !205
  %48 = add i32 %47, 1, !insn.addr !205
  store i32 %48, i32* %20, align 4
  %49 = icmp slt i32 %48, 8, !insn.addr !206
  br i1 %49, label %dec_label_pc_1902, label %dec_label_pc_196c, !insn.addr !206

dec_label_pc_196c:                                ; preds = %dec_label_pc_193b
  %50 = add i64 %1, -128, !insn.addr !187
  %51 = load i64, i64* %8, align 8, !insn.addr !207
  %52 = mul i64 %51, 8, !insn.addr !208
  %53 = add i64 %50, %52, !insn.addr !208
  %54 = inttoptr i64 %53 to i64*, !insn.addr !208
  %55 = load i64, i64* %54, align 8, !insn.addr !208
  ret i64 %55, !insn.addr !209

; uselistorder directives
  uselistorder i32 %48, { 1, 0 }
  uselistorder i32 %32, { 1, 0 }
  uselistorder i32* %24, { 1, 2, 0 }
  uselistorder i32* %22, { 1, 2, 0, 3 }
  uselistorder i32* %20, { 1, 2, 0 }
  uselistorder i64* %18, { 1, 0, 2, 3 }
  uselistorder i64* %15, { 2, 1, 3, 0, 4 }
  uselistorder i64 %1, { 4, 10, 9, 8, 6, 7, 5, 3, 11, 2, 1, 0 }
  uselistorder i32* %.reg2mem, { 2, 0, 1 }
  uselistorder i32 8, { 1, 2, 3, 4, 5, 6, 0 }
  uselistorder i32 0, { 4, 15, 3, 6, 16, 5, 8, 17, 7, 18, 10, 19, 9, 20, 12, 21, 11, 14, 22, 13, 2, 1, 0 }
  uselistorder label %dec_label_pc_1918, { 1, 0 }
  uselistorder label %dec_label_pc_1902, { 1, 0 }
}

define i64 @function_197d() local_unnamed_addr {
dec_label_pc_197d:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !210
  %1 = load i64, i64* %0
  %2 = add i64 %1, -8, !insn.addr !211
  %3 = inttoptr i64 %2 to i64*, !insn.addr !211
  %4 = load i64, i64* %3, align 8, !insn.addr !211
  %5 = call i64 @__readfsqword(i64 40), !insn.addr !212
  %6 = icmp eq i64 %4, %5, !insn.addr !212
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !213
  br i1 %6, label %dec_label_pc_1b64, label %dec_label_pc_1b5f, !insn.addr !213

dec_label_pc_1b5f:                                ; preds = %dec_label_pc_197d
  call void @__stack_chk_fail(), !insn.addr !214
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !214
  br label %dec_label_pc_1b64, !insn.addr !214

dec_label_pc_1b64:                                ; preds = %dec_label_pc_1b5f, %dec_label_pc_197d
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !215

; uselistorder directives
  uselistorder i64 0, { 0, 3, 4, 11, 5, 6, 12, 2, 1, 13, 7, 8, 9, 10 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1b68:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !216

; uselistorder directives
  uselistorder i32 1, { 8, 9, 7, 35, 33, 34, 11, 10, 6, 38, 36, 37, 13, 12, 5, 41, 39, 40, 42, 15, 14, 4, 45, 43, 44, 17, 16, 3, 48, 46, 47, 19, 18, 2, 51, 49, 50, 21, 20, 1, 53, 52, 31, 30, 29, 27, 26, 25, 24, 23, 22, 0, 32, 28 }
}

declare void @__stack_chk_fail() local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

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
!27 = !{i64 4504}
!28 = !{i64 4524}
!29 = !{i64 4751}
!30 = !{i64 4764}
!31 = !{i64 4804}
!32 = !{i64 4809}
!33 = !{i64 4885}
!34 = !{i64 4911}
!35 = !{i64 4928}
!36 = !{i64 4946}
!37 = !{i64 4960}
!38 = !{i64 4930}
!39 = !{i64 4938}
!40 = !{i64 4899}
!41 = !{i64 4902}
!42 = !{i64 4969}
!43 = !{i64 5057}
!44 = !{i64 5179}
!45 = !{i64 5183}
!46 = !{i64 5189}
!47 = !{i64 5203}
!48 = !{i64 5208}
!49 = !{i64 5226}
!50 = !{i64 5231}
!51 = !{i64 5245}
!52 = !{i64 5252}
!53 = !{i64 5259}
!54 = !{i64 5266}
!55 = !{i64 5278}
!56 = !{i64 5288}
!57 = !{i64 5314}
!58 = !{i64 5321}
!59 = !{i64 5333}
!60 = !{i64 5300}
!61 = !{i64 5307}
!62 = !{i64 5324}
!63 = !{i64 5343}
!64 = !{i64 5350}
!65 = !{i64 5352}
!66 = !{i64 5360}
!67 = !{i64 5368}
!68 = !{i64 5382}
!69 = !{i64 5384}
!70 = !{i64 5391}
!71 = !{i64 5396}
!72 = !{i64 5401}
!73 = !{i64 5405}
!74 = !{i64 5423}
!75 = !{i64 5428}
!76 = !{i64 5442}
!77 = !{i64 5449}
!78 = !{i64 5456}
!79 = !{i64 5463}
!80 = !{i64 5475}
!81 = !{i64 5485}
!82 = !{i64 5511}
!83 = !{i64 5518}
!84 = !{i64 5530}
!85 = !{i64 5497}
!86 = !{i64 5504}
!87 = !{i64 5521}
!88 = !{i64 5540}
!89 = !{i64 5547}
!90 = !{i64 5549}
!91 = !{i64 5557}
!92 = !{i64 5565}
!93 = !{i64 5579}
!94 = !{i64 5581}
!95 = !{i64 5588}
!96 = !{i64 5593}
!97 = !{i64 5598}
!98 = !{i64 5602}
!99 = !{i64 5608}
!100 = !{i64 5609}
!101 = !{i64 5617}
!102 = !{i64 5619}
!103 = !{i64 5652}
!104 = !{i64 5657}
!105 = !{i64 5671}
!106 = !{i64 5678}
!107 = !{i64 5685}
!108 = !{i64 5692}
!109 = !{i64 5704}
!110 = !{i64 5714}
!111 = !{i64 5740}
!112 = !{i64 5747}
!113 = !{i64 5759}
!114 = !{i64 5726}
!115 = !{i64 5733}
!116 = !{i64 5750}
!117 = !{i64 5769}
!118 = !{i64 5776}
!119 = !{i64 5778}
!120 = !{i64 5786}
!121 = !{i64 5794}
!122 = !{i64 5808}
!123 = !{i64 5810}
!124 = !{i64 5817}
!125 = !{i64 5822}
!126 = !{i64 5827}
!127 = !{i64 5831}
!128 = !{i64 5863}
!129 = !{i64 5868}
!130 = !{i64 5878}
!131 = !{i64 5888}
!132 = !{i64 5906}
!133 = !{i64 5911}
!134 = !{i64 5925}
!135 = !{i64 5932}
!136 = !{i64 5939}
!137 = !{i64 5946}
!138 = !{i64 5958}
!139 = !{i64 5968}
!140 = !{i64 5994}
!141 = !{i64 6001}
!142 = !{i64 6013}
!143 = !{i64 5980}
!144 = !{i64 5987}
!145 = !{i64 6004}
!146 = !{i64 6023}
!147 = !{i64 6030}
!148 = !{i64 6032}
!149 = !{i64 6040}
!150 = !{i64 6048}
!151 = !{i64 6062}
!152 = !{i64 6064}
!153 = !{i64 6071}
!154 = !{i64 6076}
!155 = !{i64 6081}
!156 = !{i64 6085}
!157 = !{i64 6091}
!158 = !{i64 6100}
!159 = !{i64 6108}
!160 = !{i64 6141}
!161 = !{i64 6146}
!162 = !{i64 6160}
!163 = !{i64 6167}
!164 = !{i64 6174}
!165 = !{i64 6181}
!166 = !{i64 6193}
!167 = !{i64 6203}
!168 = !{i64 6229}
!169 = !{i64 6236}
!170 = !{i64 6248}
!171 = !{i64 6215}
!172 = !{i64 6222}
!173 = !{i64 6239}
!174 = !{i64 6258}
!175 = !{i64 6265}
!176 = !{i64 6267}
!177 = !{i64 6275}
!178 = !{i64 6283}
!179 = !{i64 6297}
!180 = !{i64 6299}
!181 = !{i64 6306}
!182 = !{i64 6311}
!183 = !{i64 6316}
!184 = !{i64 6320}
!185 = !{i64 6326}
!186 = !{i64 6332}
!187 = !{i64 6350}
!188 = !{i64 6355}
!189 = !{i64 6369}
!190 = !{i64 6376}
!191 = !{i64 6383}
!192 = !{i64 6390}
!193 = !{i64 6402}
!194 = !{i64 6412}
!195 = !{i64 6438}
!196 = !{i64 6445}
!197 = !{i64 6457}
!198 = !{i64 6424}
!199 = !{i64 6431}
!200 = !{i64 6448}
!201 = !{i64 6467}
!202 = !{i64 6474}
!203 = !{i64 6476}
!204 = !{i64 6484}
!205 = !{i64 6492}
!206 = !{i64 6506}
!207 = !{i64 6508}
!208 = !{i64 6515}
!209 = !{i64 6520}
!210 = !{i64 6525}
!211 = !{i64 6534}
!212 = !{i64 6538}
!213 = !{i64 6547}
!214 = !{i64 7007}
!215 = !{i64 7013}
!216 = !{i64 7028}
