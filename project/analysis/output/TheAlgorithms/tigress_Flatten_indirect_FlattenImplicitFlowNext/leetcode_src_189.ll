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
  %3 = call i32 @__libc_start_main(i64 6235, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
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

define i64 @rotate(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1149:
  %stack_var_-152.06.reg2mem = alloca i8*, !insn.addr !23
  %stack_var_-144.07.reg2mem = alloca i8*, !insn.addr !23
  %storemerge8.reg2mem = alloca i32, !insn.addr !23
  %.reg2mem = alloca i8, !insn.addr !23
  %stack_var_-376.0.lcssa.reg2mem = alloca i32, !insn.addr !23
  %storemerge35.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-264 = alloca i64, align 8
  %stack_var_-272 = alloca i64, align 8
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !24
  %1 = call i64 @__readfsqword(i64 40), !insn.addr !25
  %2 = add i64 %0, -80, !insn.addr !26
  %3 = inttoptr i64 %2 to i64*, !insn.addr !26
  %4 = load i64, i64* %3, align 8, !insn.addr !26
  store i64 %4, i64* %stack_var_-272, align 8, !insn.addr !27
  %5 = bitcast i64* %stack_var_-272 to i8*
  %6 = bitcast i64* %stack_var_-264 to i8*
  %7 = trunc i64 %4 to i8
  store i8 %7, i8* %.reg2mem
  store i32 0, i32* %storemerge8.reg2mem
  store i8* %6, i8** %stack_var_-144.07.reg2mem
  store i8* %5, i8** %stack_var_-152.06.reg2mem
  br label %dec_label_pc_127f.preheader

dec_label_pc_1271:                                ; preds = %dec_label_pc_1271.lr.ph, %dec_label_pc_1271
  %storemerge35.reload = load i32, i32* %storemerge35.reg2mem
  %8 = add i32 %storemerge35.reload, 1, !insn.addr !28
  %9 = sext i32 %8 to i64, !insn.addr !29
  %10 = icmp slt i64 %9, %20, !insn.addr !29
  store i32 %8, i32* %storemerge35.reg2mem, !insn.addr !29
  store i32 %8, i32* %stack_var_-376.0.lcssa.reg2mem, !insn.addr !29
  br i1 %10, label %dec_label_pc_1271, label %dec_label_pc_1294, !insn.addr !29

dec_label_pc_1294:                                ; preds = %dec_label_pc_1271, %dec_label_pc_127f.preheader
  %stack_var_-376.0.lcssa.reload = load i32, i32* %stack_var_-376.0.lcssa.reg2mem
  %11 = trunc i32 %stack_var_-376.0.lcssa.reload to i8, !insn.addr !30
  store i8 %11, i8* %stack_var_-144.07.reload, align 1, !insn.addr !30
  %12 = add nuw nsw i32 %storemerge8.reload, 1, !insn.addr !31
  %exitcond = icmp eq i32 %12, 8
  br i1 %exitcond, label %dec_label_pc_12c5, label %dec_label_pc_1294.dec_label_pc_127f.preheader_crit_edge, !insn.addr !32

dec_label_pc_1294.dec_label_pc_127f.preheader_crit_edge: ; preds = %dec_label_pc_1294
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
  br label %dec_label_pc_127f.preheader

dec_label_pc_127f.preheader:                      ; preds = %dec_label_pc_1294.dec_label_pc_127f.preheader_crit_edge, %dec_label_pc_1149
  %stack_var_-152.06.reload = load i8*, i8** %stack_var_-152.06.reg2mem
  %stack_var_-144.07.reload = load i8*, i8** %stack_var_-144.07.reg2mem
  %storemerge8.reload = load i32, i32* %storemerge8.reg2mem
  %.reload = load i8, i8* %.reg2mem, !insn.addr !35
  %19 = icmp eq i8 %.reload, 0, !insn.addr !29
  store i32 0, i32* %stack_var_-376.0.lcssa.reg2mem, !insn.addr !29
  br i1 %19, label %dec_label_pc_1294, label %dec_label_pc_1271.lr.ph, !insn.addr !29

dec_label_pc_1271.lr.ph:                          ; preds = %dec_label_pc_127f.preheader
  %20 = zext i8 %.reload to i64, !insn.addr !36
  store i32 0, i32* %storemerge35.reg2mem
  br label %dec_label_pc_1271

dec_label_pc_12c5:                                ; preds = %dec_label_pc_1294
  %21 = load i64, i64* %3, align 8, !insn.addr !37
  ret i64 %21, !insn.addr !38

; uselistorder directives
  uselistorder i8* %stack_var_-144.07.reload, { 1, 0 }
  uselistorder i32* %storemerge35.reg2mem, { 2, 1, 0 }
  uselistorder i32* %stack_var_-376.0.lcssa.reg2mem, { 2, 0, 1 }
  uselistorder label %dec_label_pc_1294, { 1, 0 }
}

define i64 @function_13b7() local_unnamed_addr {
dec_label_pc_13b7:
  %0 = alloca i64
  %.lcssa.reg2mem = alloca i32, !insn.addr !39
  %.reg2mem = alloca i32, !insn.addr !39
  %1 = load i64, i64* %0
  %2 = add i64 %1, -476, !insn.addr !40
  %3 = inttoptr i64 %2 to i32*, !insn.addr !40
  %4 = load i32, i32* %3, align 4, !insn.addr !40
  %5 = sext i32 %4 to i64, !insn.addr !41
  %6 = mul i64 %5, 4, !insn.addr !42
  %7 = add i64 %1, -472, !insn.addr !43
  %8 = inttoptr i64 %7 to i64*, !insn.addr !43
  %9 = load i64, i64* %8, align 8, !insn.addr !43
  %10 = add i64 %9, -4, !insn.addr !44
  %11 = add i64 %10, %6, !insn.addr !45
  %12 = inttoptr i64 %11 to i32*, !insn.addr !46
  %13 = load i32, i32* %12, align 4, !insn.addr !46
  %14 = add i64 %1, -448, !insn.addr !47
  %15 = inttoptr i64 %14 to i32*, !insn.addr !47
  store i32 %13, i32* %15, align 4, !insn.addr !47
  %16 = load i32, i32* %3, align 4, !insn.addr !48
  %17 = add i32 %16, -1, !insn.addr !49
  %18 = add i64 %1, -452, !insn.addr !50
  %19 = inttoptr i64 %18 to i32*, !insn.addr !50
  store i32 %17, i32* %19, align 4, !insn.addr !50
  %20 = add i64 %1, -248, !insn.addr !51
  %21 = inttoptr i64 %20 to i64*, !insn.addr !51
  store i64 2, i64* %21, align 8, !insn.addr !51
  %22 = add i64 %1, -112, !insn.addr !52
  %23 = inttoptr i64 %22 to i64*, !insn.addr !52
  %24 = load i64, i64* %23, align 8, !insn.addr !52
  %25 = add i64 %1, -344, !insn.addr !53
  %26 = inttoptr i64 %25 to i64*, !insn.addr !53
  store i64 %24, i64* %26, align 8, !insn.addr !53
  %27 = add i64 %1, -224, !insn.addr !54
  %28 = inttoptr i64 %27 to i64*, !insn.addr !54
  store i64 %25, i64* %28, align 8, !insn.addr !54
  %29 = add i64 %1, -336, !insn.addr !55
  %30 = add i64 %1, -216, !insn.addr !56
  %31 = inttoptr i64 %30 to i64*, !insn.addr !56
  store i64 %29, i64* %31, align 8, !insn.addr !56
  %32 = add i64 %1, -432, !insn.addr !57
  %33 = inttoptr i64 %32 to i32*, !insn.addr !57
  store i32 0, i32* %33, align 4
  %34 = add i64 %1, -428, !insn.addr !58
  %35 = inttoptr i64 %34 to i32*, !insn.addr !58
  %36 = add i64 %1, -424, !insn.addr !59
  %37 = inttoptr i64 %36 to i32*, !insn.addr !59
  br label %dec_label_pc_1432

dec_label_pc_1432:                                ; preds = %dec_label_pc_13b7, %dec_label_pc_146b
  store i32 0, i32* %35, align 4, !insn.addr !58
  store i32 0, i32* %37, align 4
  %38 = load i64, i64* %28, align 8, !insn.addr !60
  %39 = inttoptr i64 %38 to i8*, !insn.addr !61
  %40 = load i8, i8* %39, align 1, !insn.addr !61
  %41 = icmp eq i8 %40, 0, !insn.addr !62
  %42 = load i32, i32* %35, align 4
  store i32 %42, i32* %.reg2mem, !insn.addr !62
  store i32 %42, i32* %.lcssa.reg2mem, !insn.addr !62
  br i1 %41, label %dec_label_pc_146b, label %dec_label_pc_1448, !insn.addr !62

dec_label_pc_1448:                                ; preds = %dec_label_pc_1432, %dec_label_pc_1448
  %.reload = load i32, i32* %.reg2mem
  %43 = add i32 %.reload, 1, !insn.addr !63
  store i32 %43, i32* %35, align 4, !insn.addr !63
  %44 = load i32, i32* %37, align 4, !insn.addr !64
  %45 = add i32 %44, 1, !insn.addr !64
  store i32 %45, i32* %37, align 4
  %46 = load i64, i64* %28, align 8, !insn.addr !60
  %47 = inttoptr i64 %46 to i8*, !insn.addr !61
  %48 = load i8, i8* %47, align 1, !insn.addr !61
  %49 = zext i8 %48 to i64, !insn.addr !65
  %50 = sext i32 %45 to i64, !insn.addr !62
  %51 = icmp slt i64 %50, %49, !insn.addr !62
  %52 = load i32, i32* %35, align 4
  store i32 %52, i32* %.reg2mem, !insn.addr !62
  store i32 %52, i32* %.lcssa.reg2mem, !insn.addr !62
  br i1 %51, label %dec_label_pc_1448, label %dec_label_pc_146b, !insn.addr !62

dec_label_pc_146b:                                ; preds = %dec_label_pc_1448, %dec_label_pc_1432
  %.lcssa.reload = load i32, i32* %.lcssa.reg2mem
  %53 = load i64, i64* %31, align 8, !insn.addr !66
  %54 = trunc i32 %.lcssa.reload to i8, !insn.addr !67
  %55 = inttoptr i64 %53 to i8*, !insn.addr !67
  store i8 %54, i8* %55, align 1, !insn.addr !67
  %56 = load i64, i64* %28, align 8, !insn.addr !68
  %57 = add i64 %56, 1, !insn.addr !68
  store i64 %57, i64* %28, align 8, !insn.addr !68
  %58 = load i64, i64* %31, align 8, !insn.addr !69
  %59 = add i64 %58, 1, !insn.addr !69
  store i64 %59, i64* %31, align 8, !insn.addr !69
  %60 = load i32, i32* %33, align 4, !insn.addr !70
  %61 = add i32 %60, 1, !insn.addr !70
  store i32 %61, i32* %33, align 4
  %62 = icmp slt i32 %61, 8, !insn.addr !71
  br i1 %62, label %dec_label_pc_1432, label %dec_label_pc_149c, !insn.addr !71

dec_label_pc_149c:                                ; preds = %dec_label_pc_146b
  %63 = add i64 %1, -128, !insn.addr !52
  %64 = load i64, i64* %21, align 8, !insn.addr !72
  %65 = mul i64 %64, 8, !insn.addr !73
  %66 = add i64 %63, %65, !insn.addr !73
  %67 = inttoptr i64 %66 to i64*, !insn.addr !73
  %68 = load i64, i64* %67, align 8, !insn.addr !73
  ret i64 %68, !insn.addr !74

; uselistorder directives
  uselistorder i32 %61, { 1, 0 }
  uselistorder i32 %45, { 1, 0 }
  uselistorder i32* %37, { 1, 2, 0 }
  uselistorder i32* %35, { 1, 2, 0, 3 }
  uselistorder i32* %33, { 1, 2, 0 }
  uselistorder i64* %31, { 1, 0, 2, 3 }
  uselistorder i64* %28, { 2, 1, 3, 0, 4 }
  uselistorder i64 %1, { 6, 12, 11, 10, 8, 9, 7, 5, 13, 4, 3, 2, 1, 0 }
  uselistorder i32* %.reg2mem, { 2, 0, 1 }
  uselistorder label %dec_label_pc_1448, { 1, 0 }
  uselistorder label %dec_label_pc_1432, { 1, 0 }
}

define i64 @function_14ad() local_unnamed_addr {
dec_label_pc_14ad:
  %0 = alloca i64
  %.lcssa.reg2mem = alloca i32, !insn.addr !75
  %.reg2mem = alloca i32, !insn.addr !75
  %1 = load i64, i64* %0
  %2 = add i64 %1, -452, !insn.addr !76
  %3 = inttoptr i64 %2 to i32*, !insn.addr !76
  %4 = load i32, i32* %3, align 4, !insn.addr !76
  %5 = sext i32 %4 to i64, !insn.addr !77
  %6 = mul i64 %5, 4, !insn.addr !78
  %7 = add i64 %1, -472, !insn.addr !79
  %8 = inttoptr i64 %7 to i64*, !insn.addr !79
  %9 = load i64, i64* %8, align 8, !insn.addr !79
  %10 = add i64 %6, %9
  %11 = add i64 %10, -4, !insn.addr !80
  %12 = inttoptr i64 %11 to i32*, !insn.addr !81
  %13 = load i32, i32* %12, align 4, !insn.addr !81
  %14 = inttoptr i64 %10 to i32*, !insn.addr !82
  store i32 %13, i32* %14, align 4, !insn.addr !82
  %15 = load i32, i32* %3, align 4, !insn.addr !83
  %16 = add i32 %15, -1, !insn.addr !83
  store i32 %16, i32* %3, align 4, !insn.addr !83
  %17 = add i64 %1, -248, !insn.addr !84
  %18 = inttoptr i64 %17 to i64*, !insn.addr !84
  store i64 2, i64* %18, align 8, !insn.addr !84
  %19 = add i64 %1, -112, !insn.addr !85
  %20 = inttoptr i64 %19 to i64*, !insn.addr !85
  %21 = load i64, i64* %20, align 8, !insn.addr !85
  %22 = add i64 %1, -328, !insn.addr !86
  %23 = inttoptr i64 %22 to i64*, !insn.addr !86
  store i64 %21, i64* %23, align 8, !insn.addr !86
  %24 = add i64 %1, -208, !insn.addr !87
  %25 = inttoptr i64 %24 to i64*, !insn.addr !87
  store i64 %22, i64* %25, align 8, !insn.addr !87
  %26 = add i64 %1, -320, !insn.addr !88
  %27 = add i64 %1, -200, !insn.addr !89
  %28 = inttoptr i64 %27 to i64*, !insn.addr !89
  store i64 %26, i64* %28, align 8, !insn.addr !89
  %29 = add i64 %1, -420, !insn.addr !90
  %30 = inttoptr i64 %29 to i32*, !insn.addr !90
  store i32 0, i32* %30, align 4
  %31 = add i64 %1, -416, !insn.addr !91
  %32 = inttoptr i64 %31 to i32*, !insn.addr !91
  %33 = add i64 %1, -412, !insn.addr !92
  %34 = inttoptr i64 %33 to i32*, !insn.addr !92
  br label %dec_label_pc_1537

dec_label_pc_1537:                                ; preds = %dec_label_pc_14ad, %dec_label_pc_1570
  store i32 0, i32* %32, align 4, !insn.addr !91
  store i32 0, i32* %34, align 4
  %35 = load i64, i64* %25, align 8, !insn.addr !93
  %36 = inttoptr i64 %35 to i8*, !insn.addr !94
  %37 = load i8, i8* %36, align 1, !insn.addr !94
  %38 = icmp eq i8 %37, 0, !insn.addr !95
  %39 = load i32, i32* %32, align 4
  store i32 %39, i32* %.reg2mem, !insn.addr !95
  store i32 %39, i32* %.lcssa.reg2mem, !insn.addr !95
  br i1 %38, label %dec_label_pc_1570, label %dec_label_pc_154d, !insn.addr !95

dec_label_pc_154d:                                ; preds = %dec_label_pc_1537, %dec_label_pc_154d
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
  br i1 %48, label %dec_label_pc_154d, label %dec_label_pc_1570, !insn.addr !95

dec_label_pc_1570:                                ; preds = %dec_label_pc_154d, %dec_label_pc_1537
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
  br i1 %59, label %dec_label_pc_1537, label %dec_label_pc_15a1, !insn.addr !104

dec_label_pc_15a1:                                ; preds = %dec_label_pc_1570
  %60 = add i64 %1, -128, !insn.addr !85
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
  uselistorder i32* %3, { 1, 0, 2 }
  uselistorder i64 %1, { 4, 10, 9, 8, 6, 7, 5, 3, 11, 2, 1, 0 }
  uselistorder i32* %.reg2mem, { 2, 0, 1 }
  uselistorder label %dec_label_pc_154d, { 1, 0 }
  uselistorder label %dec_label_pc_1537, { 1, 0 }
}

define i64 @function_15b2() local_unnamed_addr {
dec_label_pc_15b2:
  %0 = alloca i64
  %.lcssa.reg2mem = alloca i32, !insn.addr !108
  %.reg2mem = alloca i32, !insn.addr !108
  %1 = load i64, i64* %0
  %2 = add i64 %1, -456, !insn.addr !109
  %3 = inttoptr i64 %2 to i32*, !insn.addr !109
  store i32 1, i32* %3, align 4, !insn.addr !109
  %4 = add i64 %1, -248, !insn.addr !110
  %5 = inttoptr i64 %4 to i64*, !insn.addr !110
  store i64 12, i64* %5, align 8, !insn.addr !110
  %6 = add i64 %1, -32, !insn.addr !111
  %7 = inttoptr i64 %6 to i64*, !insn.addr !111
  %8 = load i64, i64* %7, align 8, !insn.addr !111
  %9 = add i64 %1, -312, !insn.addr !112
  %10 = inttoptr i64 %9 to i64*, !insn.addr !112
  store i64 %8, i64* %10, align 8, !insn.addr !112
  %11 = add i64 %1, -192, !insn.addr !113
  %12 = inttoptr i64 %11 to i64*, !insn.addr !113
  store i64 %9, i64* %12, align 8, !insn.addr !113
  %13 = add i64 %1, -304, !insn.addr !114
  %14 = add i64 %1, -184, !insn.addr !115
  %15 = inttoptr i64 %14 to i64*, !insn.addr !115
  store i64 %13, i64* %15, align 8, !insn.addr !115
  %16 = add i64 %1, -408, !insn.addr !116
  %17 = inttoptr i64 %16 to i32*, !insn.addr !116
  store i32 0, i32* %17, align 4
  %18 = add i64 %1, -404, !insn.addr !117
  %19 = inttoptr i64 %18 to i32*, !insn.addr !117
  %20 = add i64 %1, -400, !insn.addr !118
  %21 = inttoptr i64 %20 to i32*, !insn.addr !118
  br label %dec_label_pc_1606

dec_label_pc_1606:                                ; preds = %dec_label_pc_15b2, %dec_label_pc_163f
  store i32 0, i32* %19, align 4, !insn.addr !117
  store i32 0, i32* %21, align 4
  %22 = load i64, i64* %12, align 8, !insn.addr !119
  %23 = inttoptr i64 %22 to i8*, !insn.addr !120
  %24 = load i8, i8* %23, align 1, !insn.addr !120
  %25 = icmp eq i8 %24, 0, !insn.addr !121
  %26 = load i32, i32* %19, align 4
  store i32 %26, i32* %.reg2mem, !insn.addr !121
  store i32 %26, i32* %.lcssa.reg2mem, !insn.addr !121
  br i1 %25, label %dec_label_pc_163f, label %dec_label_pc_161c, !insn.addr !121

dec_label_pc_161c:                                ; preds = %dec_label_pc_1606, %dec_label_pc_161c
  %.reload = load i32, i32* %.reg2mem
  %27 = add i32 %.reload, 1, !insn.addr !122
  store i32 %27, i32* %19, align 4, !insn.addr !122
  %28 = load i32, i32* %21, align 4, !insn.addr !123
  %29 = add i32 %28, 1, !insn.addr !123
  store i32 %29, i32* %21, align 4
  %30 = load i64, i64* %12, align 8, !insn.addr !119
  %31 = inttoptr i64 %30 to i8*, !insn.addr !120
  %32 = load i8, i8* %31, align 1, !insn.addr !120
  %33 = zext i8 %32 to i64, !insn.addr !124
  %34 = sext i32 %29 to i64, !insn.addr !121
  %35 = icmp slt i64 %34, %33, !insn.addr !121
  %36 = load i32, i32* %19, align 4
  store i32 %36, i32* %.reg2mem, !insn.addr !121
  store i32 %36, i32* %.lcssa.reg2mem, !insn.addr !121
  br i1 %35, label %dec_label_pc_161c, label %dec_label_pc_163f, !insn.addr !121

dec_label_pc_163f:                                ; preds = %dec_label_pc_161c, %dec_label_pc_1606
  %.lcssa.reload = load i32, i32* %.lcssa.reg2mem
  %37 = load i64, i64* %15, align 8, !insn.addr !125
  %38 = trunc i32 %.lcssa.reload to i8, !insn.addr !126
  %39 = inttoptr i64 %37 to i8*, !insn.addr !126
  store i8 %38, i8* %39, align 1, !insn.addr !126
  %40 = load i64, i64* %12, align 8, !insn.addr !127
  %41 = add i64 %40, 1, !insn.addr !127
  store i64 %41, i64* %12, align 8, !insn.addr !127
  %42 = load i64, i64* %15, align 8, !insn.addr !128
  %43 = add i64 %42, 1, !insn.addr !128
  store i64 %43, i64* %15, align 8, !insn.addr !128
  %44 = load i32, i32* %17, align 4, !insn.addr !129
  %45 = add i32 %44, 1, !insn.addr !129
  store i32 %45, i32* %17, align 4
  %46 = icmp slt i32 %45, 8, !insn.addr !130
  br i1 %46, label %dec_label_pc_1606, label %dec_label_pc_1670, !insn.addr !130

dec_label_pc_1670:                                ; preds = %dec_label_pc_163f
  %47 = add i64 %1, -128, !insn.addr !111
  %48 = load i64, i64* %5, align 8, !insn.addr !131
  %49 = mul i64 %48, 8, !insn.addr !132
  %50 = add i64 %47, %49, !insn.addr !132
  %51 = inttoptr i64 %50 to i64*, !insn.addr !132
  %52 = load i64, i64* %51, align 8, !insn.addr !132
  ret i64 %52, !insn.addr !133

; uselistorder directives
  uselistorder i32 %45, { 1, 0 }
  uselistorder i32 %29, { 1, 0 }
  uselistorder i32* %21, { 1, 2, 0 }
  uselistorder i32* %19, { 1, 2, 0, 3 }
  uselistorder i32* %17, { 1, 2, 0 }
  uselistorder i64* %15, { 1, 0, 2, 3 }
  uselistorder i64* %12, { 2, 1, 3, 0, 4 }
  uselistorder i64 %1, { 3, 9, 8, 7, 5, 6, 4, 2, 10, 1, 0 }
  uselistorder i32* %.reg2mem, { 2, 0, 1 }
  uselistorder i32 8, { 1, 2, 3, 0 }
  uselistorder i32 0, { 4, 9, 3, 6, 10, 5, 8, 11, 7, 2, 1, 0 }
  uselistorder label %dec_label_pc_161c, { 1, 0 }
  uselistorder label %dec_label_pc_1606, { 1, 0 }
}

define i64 @function_1681() local_unnamed_addr {
dec_label_pc_1681:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !134
  %1 = load i64, i64* %0
  %2 = add i64 %1, -8, !insn.addr !135
  %3 = inttoptr i64 %2 to i64*, !insn.addr !135
  %4 = load i64, i64* %3, align 8, !insn.addr !135
  %5 = call i64 @__readfsqword(i64 40), !insn.addr !136
  %6 = icmp eq i64 %4, %5, !insn.addr !136
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !137
  br i1 %6, label %dec_label_pc_1859, label %dec_label_pc_1854, !insn.addr !137

dec_label_pc_1854:                                ; preds = %dec_label_pc_1681
  call void @__stack_chk_fail(), !insn.addr !138
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !138
  br label %dec_label_pc_1859, !insn.addr !138

dec_label_pc_1859:                                ; preds = %dec_label_pc_1854, %dec_label_pc_1681
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !139
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_185b:
  %0 = ptrtoint i8** %argv to i64
  %1 = trunc i64 %argc to i32, !insn.addr !140
  store i32 %1, i32* bitcast (i64* @global_var_4028 to i32*), align 8, !insn.addr !141
  store i64 %0, i64* @global_var_4020, align 8, !insn.addr !142
  ret i64 0, !insn.addr !143

; uselistorder directives
  uselistorder i64 0, { 2, 0, 8, 3, 1, 9, 4, 5, 6, 7 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_18cc:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !144

; uselistorder directives
  uselistorder i32 1, { 5, 6, 4, 26, 24, 25, 27, 8, 7, 3, 30, 28, 29, 10, 9, 2, 33, 31, 32, 12, 11, 1, 35, 34, 22, 21, 20, 18, 17, 16, 15, 14, 13, 0, 23, 19 }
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
!25 = !{i64 4459}
!26 = !{i64 4647}
!27 = !{i64 4652}
!28 = !{i64 4728}
!29 = !{i64 4754}
!30 = !{i64 4771}
!31 = !{i64 4789}
!32 = !{i64 4803}
!33 = !{i64 4773}
!34 = !{i64 4781}
!35 = !{i64 4742}
!36 = !{i64 4745}
!37 = !{i64 4812}
!38 = !{i64 4839}
!39 = !{i64 5047}
!40 = !{i64 5051}
!41 = !{i64 5057}
!42 = !{i64 5059}
!43 = !{i64 5067}
!44 = !{i64 5063}
!45 = !{i64 5074}
!46 = !{i64 5077}
!47 = !{i64 5079}
!48 = !{i64 5085}
!49 = !{i64 5091}
!50 = !{i64 5094}
!51 = !{i64 5100}
!52 = !{i64 5118}
!53 = !{i64 5123}
!54 = !{i64 5137}
!55 = !{i64 5144}
!56 = !{i64 5151}
!57 = !{i64 5158}
!58 = !{i64 5170}
!59 = !{i64 5180}
!60 = !{i64 5206}
!61 = !{i64 5213}
!62 = !{i64 5225}
!63 = !{i64 5192}
!64 = !{i64 5199}
!65 = !{i64 5216}
!66 = !{i64 5235}
!67 = !{i64 5242}
!68 = !{i64 5244}
!69 = !{i64 5252}
!70 = !{i64 5260}
!71 = !{i64 5274}
!72 = !{i64 5276}
!73 = !{i64 5283}
!74 = !{i64 5288}
!75 = !{i64 5293}
!76 = !{i64 5297}
!77 = !{i64 5303}
!78 = !{i64 5305}
!79 = !{i64 5313}
!80 = !{i64 5320}
!81 = !{i64 5350}
!82 = !{i64 5352}
!83 = !{i64 5354}
!84 = !{i64 5361}
!85 = !{i64 5379}
!86 = !{i64 5384}
!87 = !{i64 5398}
!88 = !{i64 5405}
!89 = !{i64 5412}
!90 = !{i64 5419}
!91 = !{i64 5431}
!92 = !{i64 5441}
!93 = !{i64 5467}
!94 = !{i64 5474}
!95 = !{i64 5486}
!96 = !{i64 5453}
!97 = !{i64 5460}
!98 = !{i64 5477}
!99 = !{i64 5496}
!100 = !{i64 5503}
!101 = !{i64 5505}
!102 = !{i64 5513}
!103 = !{i64 5521}
!104 = !{i64 5535}
!105 = !{i64 5537}
!106 = !{i64 5544}
!107 = !{i64 5549}
!108 = !{i64 5554}
!109 = !{i64 5558}
!110 = !{i64 5568}
!111 = !{i64 5586}
!112 = !{i64 5591}
!113 = !{i64 5605}
!114 = !{i64 5612}
!115 = !{i64 5619}
!116 = !{i64 5626}
!117 = !{i64 5638}
!118 = !{i64 5648}
!119 = !{i64 5674}
!120 = !{i64 5681}
!121 = !{i64 5693}
!122 = !{i64 5660}
!123 = !{i64 5667}
!124 = !{i64 5684}
!125 = !{i64 5703}
!126 = !{i64 5710}
!127 = !{i64 5712}
!128 = !{i64 5720}
!129 = !{i64 5728}
!130 = !{i64 5742}
!131 = !{i64 5744}
!132 = !{i64 5751}
!133 = !{i64 5756}
!134 = !{i64 5761}
!135 = !{i64 5766}
!136 = !{i64 5770}
!137 = !{i64 5779}
!138 = !{i64 6228}
!139 = !{i64 6234}
!140 = !{i64 6243}
!141 = !{i64 6309}
!142 = !{i64 6319}
!143 = !{i64 6344}
!144 = !{i64 6360}
