source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4010 = global i64 0
@global_var_4020 = local_unnamed_addr global i64 0
@global_var_4018 = local_unnamed_addr global i64 0
@global_var_4028 = local_unnamed_addr global i64 0
@global_var_2008 = local_unnamed_addr constant [26 x i8] c"Enter the binary number: \00"
@global_var_2022 = local_unnamed_addr constant [4 x i8] c"%ld\00"
@global_var_2028 = local_unnamed_addr constant [38 x i8] c"The equivalent hexadecimal value: %lX\00"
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
  %stack_var_-96.06.reg2mem = alloca i8*, !insn.addr !25
  %stack_var_-88.07.reg2mem = alloca i8*, !insn.addr !25
  %storemerge8.reg2mem = alloca i32, !insn.addr !25
  %.reg2mem = alloca i8, !insn.addr !25
  %stack_var_-312.0.lcssa.reg2mem = alloca i32, !insn.addr !25
  %storemerge35.reg2mem = alloca i32, !insn.addr !25
  %0 = ptrtoint i8** %argv to i64
  %stack_var_-208 = alloca i64, align 8
  %stack_var_-216 = alloca i64, align 8
  %stack_var_-8 = alloca i64, align 8
  %1 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !26
  %2 = trunc i64 %argc to i32, !insn.addr !27
  %3 = call i64 @__readfsqword(i64 40), !insn.addr !28
  store i32 %2, i32* bitcast (i64* @global_var_4028 to i32*), align 8, !insn.addr !29
  store i64 %0, i64* @global_var_4018, align 8, !insn.addr !30
  %4 = add i64 %1, -40, !insn.addr !31
  %5 = inttoptr i64 %4 to i64*, !insn.addr !31
  %6 = load i64, i64* %5, align 8, !insn.addr !31
  store i64 %6, i64* %stack_var_-216, align 8, !insn.addr !32
  %7 = bitcast i64* %stack_var_-216 to i8*
  %8 = bitcast i64* %stack_var_-208 to i8*
  %9 = trunc i64 %6 to i8
  store i8 %9, i8* %.reg2mem
  store i32 0, i32* %storemerge8.reg2mem
  store i8* %8, i8** %stack_var_-88.07.reg2mem
  store i8* %7, i8** %stack_var_-96.06.reg2mem
  br label %dec_label_pc_12c9.preheader

dec_label_pc_12bb:                                ; preds = %dec_label_pc_12bb.lr.ph, %dec_label_pc_12bb
  %storemerge35.reload = load i32, i32* %storemerge35.reg2mem
  %10 = add i32 %storemerge35.reload, 1, !insn.addr !33
  %11 = sext i32 %10 to i64, !insn.addr !34
  %12 = icmp slt i64 %11, %22, !insn.addr !34
  store i32 %10, i32* %storemerge35.reg2mem, !insn.addr !34
  store i32 %10, i32* %stack_var_-312.0.lcssa.reg2mem, !insn.addr !34
  br i1 %12, label %dec_label_pc_12bb, label %dec_label_pc_12db, !insn.addr !34

dec_label_pc_12db:                                ; preds = %dec_label_pc_12bb, %dec_label_pc_12c9.preheader
  %stack_var_-312.0.lcssa.reload = load i32, i32* %stack_var_-312.0.lcssa.reg2mem
  %13 = trunc i32 %stack_var_-312.0.lcssa.reload to i8, !insn.addr !35
  store i8 %13, i8* %stack_var_-88.07.reload, align 1, !insn.addr !35
  %14 = add nuw nsw i32 %storemerge8.reload, 1, !insn.addr !36
  %exitcond = icmp eq i32 %14, 8
  br i1 %exitcond, label %dec_label_pc_1303, label %dec_label_pc_12db.dec_label_pc_12c9.preheader_crit_edge, !insn.addr !37

dec_label_pc_12db.dec_label_pc_12c9.preheader_crit_edge: ; preds = %dec_label_pc_12db
  %15 = ptrtoint i8* %stack_var_-96.06.reload to i64, !insn.addr !38
  %16 = add i64 %15, 1, !insn.addr !38
  %17 = inttoptr i64 %16 to i8*, !insn.addr !38
  %18 = ptrtoint i8* %stack_var_-88.07.reload to i64, !insn.addr !39
  %19 = add i64 %18, 1, !insn.addr !39
  %20 = inttoptr i64 %19 to i8*, !insn.addr !39
  %.pre = load i8, i8* %17, align 1
  store i8 %.pre, i8* %.reg2mem
  store i32 %14, i32* %storemerge8.reg2mem
  store i8* %20, i8** %stack_var_-88.07.reg2mem
  store i8* %17, i8** %stack_var_-96.06.reg2mem
  br label %dec_label_pc_12c9.preheader

dec_label_pc_12c9.preheader:                      ; preds = %dec_label_pc_12db.dec_label_pc_12c9.preheader_crit_edge, %dec_label_pc_1189
  %stack_var_-96.06.reload = load i8*, i8** %stack_var_-96.06.reg2mem
  %stack_var_-88.07.reload = load i8*, i8** %stack_var_-88.07.reg2mem
  %storemerge8.reload = load i32, i32* %storemerge8.reg2mem
  %.reload = load i8, i8* %.reg2mem, !insn.addr !40
  %21 = icmp eq i8 %.reload, 0, !insn.addr !34
  store i32 0, i32* %stack_var_-312.0.lcssa.reg2mem, !insn.addr !34
  br i1 %21, label %dec_label_pc_12db, label %dec_label_pc_12bb.lr.ph, !insn.addr !34

dec_label_pc_12bb.lr.ph:                          ; preds = %dec_label_pc_12c9.preheader
  %22 = zext i8 %.reload to i64, !insn.addr !41
  store i32 0, i32* %storemerge35.reg2mem
  br label %dec_label_pc_12bb

dec_label_pc_1303:                                ; preds = %dec_label_pc_12db
  %23 = load i64, i64* %5, align 8, !insn.addr !42
  ret i64 %23, !insn.addr !43

; uselistorder directives
  uselistorder i8* %stack_var_-88.07.reload, { 1, 0 }
  uselistorder i32* %storemerge35.reg2mem, { 2, 1, 0 }
  uselistorder i32* %stack_var_-312.0.lcssa.reg2mem, { 2, 0, 1 }
  uselistorder label %dec_label_pc_12db, { 1, 0 }
}

define i64 @function_1468() local_unnamed_addr {
dec_label_pc_1468:
  %0 = alloca i64
  %.lcssa.reg2mem = alloca i32, !insn.addr !44
  %.reg2mem = alloca i32, !insn.addr !44
  %1 = load i64, i64* %0
  %2 = add i64 %1, -176, !insn.addr !45
  %3 = inttoptr i64 %2 to i64*, !insn.addr !45
  store i64 0, i64* %3, align 8, !insn.addr !45
  %4 = add i64 %1, -64, !insn.addr !46
  %5 = inttoptr i64 %4 to i64*, !insn.addr !46
  %6 = load i64, i64* %5, align 8, !insn.addr !46
  %7 = add i64 %1, -272, !insn.addr !47
  %8 = inttoptr i64 %7 to i64*, !insn.addr !47
  store i64 %6, i64* %8, align 8, !insn.addr !47
  %9 = add i64 %1, -152, !insn.addr !48
  %10 = inttoptr i64 %9 to i64*, !insn.addr !48
  store i64 %7, i64* %10, align 8, !insn.addr !48
  %11 = add i64 %1, -264, !insn.addr !49
  %12 = add i64 %1, -144, !insn.addr !50
  %13 = inttoptr i64 %12 to i64*, !insn.addr !50
  store i64 %11, i64* %13, align 8, !insn.addr !50
  %14 = add i64 %1, -356, !insn.addr !51
  %15 = inttoptr i64 %14 to i32*, !insn.addr !51
  store i32 0, i32* %15, align 4
  %16 = add i64 %1, -352, !insn.addr !52
  %17 = inttoptr i64 %16 to i32*, !insn.addr !52
  %18 = add i64 %1, -348, !insn.addr !53
  %19 = inttoptr i64 %18 to i32*, !insn.addr !53
  br label %dec_label_pc_14b2

dec_label_pc_14b2:                                ; preds = %dec_label_pc_1468, %dec_label_pc_14eb
  store i32 0, i32* %17, align 4, !insn.addr !52
  store i32 0, i32* %19, align 4
  %20 = load i64, i64* %10, align 8, !insn.addr !54
  %21 = inttoptr i64 %20 to i8*, !insn.addr !55
  %22 = load i8, i8* %21, align 1, !insn.addr !55
  %23 = icmp eq i8 %22, 0, !insn.addr !56
  %24 = load i32, i32* %17, align 4
  store i32 %24, i32* %.reg2mem, !insn.addr !56
  store i32 %24, i32* %.lcssa.reg2mem, !insn.addr !56
  br i1 %23, label %dec_label_pc_14eb, label %dec_label_pc_14c8, !insn.addr !56

dec_label_pc_14c8:                                ; preds = %dec_label_pc_14b2, %dec_label_pc_14c8
  %.reload = load i32, i32* %.reg2mem
  %25 = add i32 %.reload, 1, !insn.addr !57
  store i32 %25, i32* %17, align 4, !insn.addr !57
  %26 = load i32, i32* %19, align 4, !insn.addr !58
  %27 = add i32 %26, 1, !insn.addr !58
  store i32 %27, i32* %19, align 4
  %28 = load i64, i64* %10, align 8, !insn.addr !54
  %29 = inttoptr i64 %28 to i8*, !insn.addr !55
  %30 = load i8, i8* %29, align 1, !insn.addr !55
  %31 = zext i8 %30 to i64, !insn.addr !59
  %32 = sext i32 %27 to i64, !insn.addr !56
  %33 = icmp slt i64 %32, %31, !insn.addr !56
  %34 = load i32, i32* %17, align 4
  store i32 %34, i32* %.reg2mem, !insn.addr !56
  store i32 %34, i32* %.lcssa.reg2mem, !insn.addr !56
  br i1 %33, label %dec_label_pc_14c8, label %dec_label_pc_14eb, !insn.addr !56

dec_label_pc_14eb:                                ; preds = %dec_label_pc_14c8, %dec_label_pc_14b2
  %.lcssa.reload = load i32, i32* %.lcssa.reg2mem
  %35 = load i64, i64* %13, align 8, !insn.addr !60
  %36 = trunc i32 %.lcssa.reload to i8, !insn.addr !61
  %37 = inttoptr i64 %35 to i8*, !insn.addr !61
  store i8 %36, i8* %37, align 1, !insn.addr !61
  %38 = load i64, i64* %10, align 8, !insn.addr !62
  %39 = add i64 %38, 1, !insn.addr !62
  store i64 %39, i64* %10, align 8, !insn.addr !62
  %40 = load i64, i64* %13, align 8, !insn.addr !63
  %41 = add i64 %40, 1, !insn.addr !63
  store i64 %41, i64* %13, align 8, !insn.addr !63
  %42 = load i32, i32* %15, align 4, !insn.addr !64
  %43 = add i32 %42, 1, !insn.addr !64
  store i32 %43, i32* %15, align 4
  %44 = icmp slt i32 %43, 8, !insn.addr !65
  br i1 %44, label %dec_label_pc_14b2, label %dec_label_pc_151c, !insn.addr !65

dec_label_pc_151c:                                ; preds = %dec_label_pc_14eb
  %45 = load i64, i64* %3, align 8, !insn.addr !66
  %46 = mul i64 %45, 8, !insn.addr !67
  %47 = add i64 %46, %4, !insn.addr !67
  %48 = inttoptr i64 %47 to i64*, !insn.addr !67
  %49 = load i64, i64* %48, align 8, !insn.addr !67
  ret i64 %49, !insn.addr !68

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
  uselistorder label %dec_label_pc_14c8, { 1, 0 }
  uselistorder label %dec_label_pc_14b2, { 1, 0 }
}

define i64 @function_152d() local_unnamed_addr {
dec_label_pc_152d:
  %0 = alloca i64
  %.lcssa.reg2mem = alloca i32, !insn.addr !69
  %.reg2mem = alloca i32, !insn.addr !69
  %1 = load i64, i64* %0
  %2 = add i64 %1, -296, !insn.addr !70
  %3 = inttoptr i64 %2 to i64*, !insn.addr !70
  %4 = load i64, i64* %3, align 8, !insn.addr !70
  %5 = icmp eq i64 %4, 0, !insn.addr !71
  %6 = add i64 %1, -176
  %7 = inttoptr i64 %6 to i64*
  %. = select i1 %5, i64 2, i64 1
  store i64 %., i64* %7, align 8
  %8 = mul i64 %., 8, !insn.addr !72
  %9 = add i64 %1, -64, !insn.addr !72
  %10 = add i64 %8, %9, !insn.addr !72
  %11 = inttoptr i64 %10 to i64*, !insn.addr !72
  %12 = load i64, i64* %11, align 8, !insn.addr !72
  %13 = add i64 %1, -256, !insn.addr !73
  %14 = inttoptr i64 %13 to i64*, !insn.addr !73
  store i64 %12, i64* %14, align 8, !insn.addr !73
  %15 = add i64 %1, -136, !insn.addr !74
  %16 = inttoptr i64 %15 to i64*, !insn.addr !74
  store i64 %13, i64* %16, align 8, !insn.addr !74
  %17 = add i64 %1, -248, !insn.addr !75
  %18 = add i64 %1, -128, !insn.addr !76
  %19 = inttoptr i64 %18 to i64*, !insn.addr !76
  store i64 %17, i64* %19, align 8, !insn.addr !76
  %20 = add i64 %1, -344, !insn.addr !77
  %21 = inttoptr i64 %20 to i32*, !insn.addr !77
  store i32 0, i32* %21, align 4
  %22 = add i64 %1, -340, !insn.addr !78
  %23 = inttoptr i64 %22 to i32*, !insn.addr !78
  %24 = add i64 %1, -336, !insn.addr !79
  %25 = inttoptr i64 %24 to i32*, !insn.addr !79
  br label %dec_label_pc_158d

dec_label_pc_158d:                                ; preds = %dec_label_pc_152d, %dec_label_pc_15c6
  store i32 0, i32* %23, align 4, !insn.addr !78
  store i32 0, i32* %25, align 4
  %26 = load i64, i64* %16, align 8, !insn.addr !80
  %27 = inttoptr i64 %26 to i8*, !insn.addr !81
  %28 = load i8, i8* %27, align 1, !insn.addr !81
  %29 = icmp eq i8 %28, 0, !insn.addr !82
  %30 = load i32, i32* %23, align 4
  store i32 %30, i32* %.reg2mem, !insn.addr !82
  store i32 %30, i32* %.lcssa.reg2mem, !insn.addr !82
  br i1 %29, label %dec_label_pc_15c6, label %dec_label_pc_15a3, !insn.addr !82

dec_label_pc_15a3:                                ; preds = %dec_label_pc_158d, %dec_label_pc_15a3
  %.reload = load i32, i32* %.reg2mem
  %31 = add i32 %.reload, 1, !insn.addr !83
  store i32 %31, i32* %23, align 4, !insn.addr !83
  %32 = load i32, i32* %25, align 4, !insn.addr !84
  %33 = add i32 %32, 1, !insn.addr !84
  store i32 %33, i32* %25, align 4
  %34 = load i64, i64* %16, align 8, !insn.addr !80
  %35 = inttoptr i64 %34 to i8*, !insn.addr !81
  %36 = load i8, i8* %35, align 1, !insn.addr !81
  %37 = zext i8 %36 to i64, !insn.addr !85
  %38 = sext i32 %33 to i64, !insn.addr !82
  %39 = icmp slt i64 %38, %37, !insn.addr !82
  %40 = load i32, i32* %23, align 4
  store i32 %40, i32* %.reg2mem, !insn.addr !82
  store i32 %40, i32* %.lcssa.reg2mem, !insn.addr !82
  br i1 %39, label %dec_label_pc_15a3, label %dec_label_pc_15c6, !insn.addr !82

dec_label_pc_15c6:                                ; preds = %dec_label_pc_15a3, %dec_label_pc_158d
  %.lcssa.reload = load i32, i32* %.lcssa.reg2mem
  %41 = load i64, i64* %19, align 8, !insn.addr !86
  %42 = trunc i32 %.lcssa.reload to i8, !insn.addr !87
  %43 = inttoptr i64 %41 to i8*, !insn.addr !87
  store i8 %42, i8* %43, align 1, !insn.addr !87
  %44 = load i64, i64* %16, align 8, !insn.addr !88
  %45 = add i64 %44, 1, !insn.addr !88
  store i64 %45, i64* %16, align 8, !insn.addr !88
  %46 = load i64, i64* %19, align 8, !insn.addr !89
  %47 = add i64 %46, 1, !insn.addr !89
  store i64 %47, i64* %19, align 8, !insn.addr !89
  %48 = load i32, i32* %21, align 4, !insn.addr !90
  %49 = add i32 %48, 1, !insn.addr !90
  store i32 %49, i32* %21, align 4
  %50 = icmp slt i32 %49, 8, !insn.addr !91
  br i1 %50, label %dec_label_pc_158d, label %dec_label_pc_15f1, !insn.addr !91

dec_label_pc_15f1:                                ; preds = %dec_label_pc_15c6
  %51 = load i64, i64* %7, align 8, !insn.addr !92
  %52 = mul i64 %51, 8, !insn.addr !93
  %53 = add i64 %52, %9, !insn.addr !93
  %54 = inttoptr i64 %53 to i64*, !insn.addr !93
  %55 = load i64, i64* %54, align 8, !insn.addr !93
  ret i64 %55, !insn.addr !94

; uselistorder directives
  uselistorder i32 %49, { 1, 0 }
  uselistorder i32 %33, { 1, 0 }
  uselistorder i32* %25, { 1, 2, 0 }
  uselistorder i32* %23, { 1, 2, 0, 3 }
  uselistorder i32* %21, { 1, 2, 0 }
  uselistorder i64* %19, { 1, 0, 2, 3 }
  uselistorder i64* %16, { 2, 1, 3, 0, 4 }
  uselistorder i64 %1, { 9, 8, 7, 5, 6, 4, 2, 3, 1, 0 }
  uselistorder i32* %.reg2mem, { 2, 0, 1 }
  uselistorder i32 8, { 1, 2, 0 }
  uselistorder i32 0, { 4, 7, 3, 6, 8, 5, 2, 1, 0 }
  uselistorder i64 1, { 1, 2, 0, 3, 4, 5, 6 }
  uselistorder label %dec_label_pc_15a3, { 1, 0 }
  uselistorder label %dec_label_pc_158d, { 1, 0 }
}

define i64 @function_1602() local_unnamed_addr {
dec_label_pc_1602:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !95
  %1 = load i64, i64* %0
  %2 = add i64 %1, -8, !insn.addr !96
  %3 = inttoptr i64 %2 to i64*, !insn.addr !96
  %4 = load i64, i64* %3, align 8, !insn.addr !96
  %5 = call i64 @__readfsqword(i64 40), !insn.addr !97
  %6 = icmp eq i64 %4, %5, !insn.addr !97
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !98
  br i1 %6, label %dec_label_pc_17eb, label %dec_label_pc_17e6, !insn.addr !98

dec_label_pc_17e6:                                ; preds = %dec_label_pc_1602
  call void @__stack_chk_fail(), !insn.addr !99
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !99
  br label %dec_label_pc_17eb, !insn.addr !99

dec_label_pc_17eb:                                ; preds = %dec_label_pc_17e6, %dec_label_pc_1602
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !100

; uselistorder directives
  uselistorder i64 0, { 0, 7, 8, 9, 2, 1, 10, 3, 4, 5, 6 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_17f0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !101

; uselistorder directives
  uselistorder i32 1, { 4, 5, 3, 23, 21, 22, 7, 6, 2, 26, 24, 25, 9, 8, 1, 28, 27, 19, 18, 17, 15, 14, 13, 12, 11, 10, 0, 20, 16 }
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
!29 = !{i64 4674}
!30 = !{i64 4687}
!31 = !{i64 4727}
!32 = !{i64 4732}
!33 = !{i64 4802}
!34 = !{i64 4825}
!35 = !{i64 4839}
!36 = !{i64 4851}
!37 = !{i64 4865}
!38 = !{i64 4841}
!39 = !{i64 4846}
!40 = !{i64 4813}
!41 = !{i64 4816}
!42 = !{i64 4874}
!43 = !{i64 5102}
!44 = !{i64 5224}
!45 = !{i64 5228}
!46 = !{i64 5246}
!47 = !{i64 5251}
!48 = !{i64 5265}
!49 = !{i64 5272}
!50 = !{i64 5279}
!51 = !{i64 5286}
!52 = !{i64 5298}
!53 = !{i64 5308}
!54 = !{i64 5334}
!55 = !{i64 5341}
!56 = !{i64 5353}
!57 = !{i64 5320}
!58 = !{i64 5327}
!59 = !{i64 5344}
!60 = !{i64 5363}
!61 = !{i64 5370}
!62 = !{i64 5372}
!63 = !{i64 5380}
!64 = !{i64 5388}
!65 = !{i64 5402}
!66 = !{i64 5404}
!67 = !{i64 5411}
!68 = !{i64 5416}
!69 = !{i64 5421}
!70 = !{i64 5425}
!71 = !{i64 5432}
!72 = !{i64 5468}
!73 = !{i64 5473}
!74 = !{i64 5487}
!75 = !{i64 5494}
!76 = !{i64 5501}
!77 = !{i64 5505}
!78 = !{i64 5517}
!79 = !{i64 5527}
!80 = !{i64 5553}
!81 = !{i64 5560}
!82 = !{i64 5572}
!83 = !{i64 5539}
!84 = !{i64 5546}
!85 = !{i64 5563}
!86 = !{i64 5582}
!87 = !{i64 5586}
!88 = !{i64 5588}
!89 = !{i64 5596}
!90 = !{i64 5601}
!91 = !{i64 5615}
!92 = !{i64 5617}
!93 = !{i64 5624}
!94 = !{i64 5629}
!95 = !{i64 5634}
!96 = !{i64 5643}
!97 = !{i64 5647}
!98 = !{i64 5656}
!99 = !{i64 6118}
!100 = !{i64 6124}
!101 = !{i64 6140}
