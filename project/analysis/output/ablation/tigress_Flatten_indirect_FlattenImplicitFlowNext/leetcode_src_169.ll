source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4010 = global i64 0
@global_var_4028 = local_unnamed_addr global i64 0
@global_var_4018 = local_unnamed_addr global i64 0
@global_var_4020 = local_unnamed_addr global i64 0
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
  %3 = call i32 @__libc_start_main(i64 6792, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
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

define i64 @majorityElement(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1149:
  %stack_var_-136.06.reg2mem = alloca i8*, !insn.addr !23
  %stack_var_-128.07.reg2mem = alloca i8*, !insn.addr !23
  %storemerge8.reg2mem = alloca i32, !insn.addr !23
  %.reg2mem = alloca i8, !insn.addr !23
  %stack_var_-456.0.lcssa.reg2mem = alloca i32, !insn.addr !23
  %storemerge35.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-296 = alloca i64, align 8
  %stack_var_-304 = alloca i64, align 8
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !24
  %1 = call i64 @__readfsqword(i64 40), !insn.addr !25
  %2 = add i64 %0, -64, !insn.addr !26
  %3 = inttoptr i64 %2 to i64*, !insn.addr !26
  %4 = load i64, i64* %3, align 8, !insn.addr !26
  store i64 %4, i64* %stack_var_-304, align 8, !insn.addr !27
  %5 = bitcast i64* %stack_var_-304 to i8*
  %6 = bitcast i64* %stack_var_-296 to i8*
  %7 = trunc i64 %4 to i8
  store i8 %7, i8* %.reg2mem
  store i32 0, i32* %storemerge8.reg2mem
  store i8* %6, i8** %stack_var_-128.07.reg2mem
  store i8* %5, i8** %stack_var_-136.06.reg2mem
  br label %dec_label_pc_1268.preheader

dec_label_pc_125a:                                ; preds = %dec_label_pc_125a.lr.ph, %dec_label_pc_125a
  %storemerge35.reload = load i32, i32* %storemerge35.reg2mem
  %8 = add i32 %storemerge35.reload, 1, !insn.addr !28
  %9 = sext i32 %8 to i64, !insn.addr !29
  %10 = icmp slt i64 %9, %20, !insn.addr !29
  store i32 %8, i32* %storemerge35.reg2mem, !insn.addr !29
  store i32 %8, i32* %stack_var_-456.0.lcssa.reg2mem, !insn.addr !29
  br i1 %10, label %dec_label_pc_125a, label %dec_label_pc_127a, !insn.addr !29

dec_label_pc_127a:                                ; preds = %dec_label_pc_125a, %dec_label_pc_1268.preheader
  %stack_var_-456.0.lcssa.reload = load i32, i32* %stack_var_-456.0.lcssa.reg2mem
  %11 = trunc i32 %stack_var_-456.0.lcssa.reload to i8, !insn.addr !30
  store i8 %11, i8* %stack_var_-128.07.reload, align 1, !insn.addr !30
  %12 = add nuw nsw i32 %storemerge8.reload, 1, !insn.addr !31
  %exitcond = icmp eq i32 %12, 8
  br i1 %exitcond, label %dec_label_pc_12a2, label %dec_label_pc_127a.dec_label_pc_1268.preheader_crit_edge, !insn.addr !32

dec_label_pc_127a.dec_label_pc_1268.preheader_crit_edge: ; preds = %dec_label_pc_127a
  %13 = ptrtoint i8* %stack_var_-136.06.reload to i64, !insn.addr !33
  %14 = add i64 %13, 1, !insn.addr !33
  %15 = inttoptr i64 %14 to i8*, !insn.addr !33
  %16 = ptrtoint i8* %stack_var_-128.07.reload to i64, !insn.addr !34
  %17 = add i64 %16, 1, !insn.addr !34
  %18 = inttoptr i64 %17 to i8*, !insn.addr !34
  %.pre = load i8, i8* %15, align 1
  store i8 %.pre, i8* %.reg2mem
  store i32 %12, i32* %storemerge8.reg2mem
  store i8* %18, i8** %stack_var_-128.07.reg2mem
  store i8* %15, i8** %stack_var_-136.06.reg2mem
  br label %dec_label_pc_1268.preheader

dec_label_pc_1268.preheader:                      ; preds = %dec_label_pc_127a.dec_label_pc_1268.preheader_crit_edge, %dec_label_pc_1149
  %stack_var_-136.06.reload = load i8*, i8** %stack_var_-136.06.reg2mem
  %stack_var_-128.07.reload = load i8*, i8** %stack_var_-128.07.reg2mem
  %storemerge8.reload = load i32, i32* %storemerge8.reg2mem
  %.reload = load i8, i8* %.reg2mem, !insn.addr !35
  %19 = icmp eq i8 %.reload, 0, !insn.addr !29
  store i32 0, i32* %stack_var_-456.0.lcssa.reg2mem, !insn.addr !29
  br i1 %19, label %dec_label_pc_127a, label %dec_label_pc_125a.lr.ph, !insn.addr !29

dec_label_pc_125a.lr.ph:                          ; preds = %dec_label_pc_1268.preheader
  %20 = zext i8 %.reload to i64, !insn.addr !36
  store i32 0, i32* %storemerge35.reg2mem
  br label %dec_label_pc_125a

dec_label_pc_12a2:                                ; preds = %dec_label_pc_127a
  %21 = load i64, i64* %3, align 8, !insn.addr !37
  ret i64 %21, !insn.addr !38

; uselistorder directives
  uselistorder i8* %stack_var_-128.07.reload, { 1, 0 }
  uselistorder i32* %storemerge35.reg2mem, { 2, 1, 0 }
  uselistorder i32* %stack_var_-456.0.lcssa.reg2mem, { 2, 0, 1 }
  uselistorder label %dec_label_pc_127a, { 1, 0 }
}

define i64 @function_1397() local_unnamed_addr {
dec_label_pc_1397:
  %0 = alloca i64
  %.lcssa.reg2mem = alloca i32, !insn.addr !39
  %.reg2mem = alloca i32, !insn.addr !39
  %1 = load i64, i64* %0
  %2 = add i64 %1, -572, !insn.addr !40
  %3 = inttoptr i64 %2 to i32*, !insn.addr !40
  %4 = load i32, i32* %3, align 4, !insn.addr !40
  %5 = add i32 %4, -1, !insn.addr !40
  store i32 %5, i32* %3, align 4, !insn.addr !40
  %6 = add i64 %1, -280, !insn.addr !41
  %7 = inttoptr i64 %6 to i64*, !insn.addr !41
  store i64 5, i64* %7, align 8, !insn.addr !41
  %8 = add i64 %1, -72, !insn.addr !42
  %9 = inttoptr i64 %8 to i64*, !insn.addr !42
  %10 = load i64, i64* %9, align 8, !insn.addr !42
  %11 = add i64 %1, -424, !insn.addr !43
  %12 = inttoptr i64 %11 to i64*, !insn.addr !43
  store i64 %10, i64* %12, align 8, !insn.addr !43
  %13 = add i64 %1, -256, !insn.addr !44
  %14 = inttoptr i64 %13 to i64*, !insn.addr !44
  store i64 %11, i64* %14, align 8, !insn.addr !44
  %15 = add i64 %1, -416, !insn.addr !45
  %16 = add i64 %1, -248, !insn.addr !46
  %17 = inttoptr i64 %16 to i64*, !insn.addr !46
  store i64 %15, i64* %17, align 8, !insn.addr !46
  %18 = add i64 %1, -548, !insn.addr !47
  %19 = inttoptr i64 %18 to i32*, !insn.addr !47
  store i32 0, i32* %19, align 4
  %20 = add i64 %1, -544, !insn.addr !48
  %21 = inttoptr i64 %20 to i32*, !insn.addr !48
  %22 = add i64 %1, -540, !insn.addr !49
  %23 = inttoptr i64 %22 to i32*, !insn.addr !49
  br label %dec_label_pc_13e8

dec_label_pc_13e8:                                ; preds = %dec_label_pc_1397, %dec_label_pc_1421
  store i32 0, i32* %21, align 4, !insn.addr !48
  store i32 0, i32* %23, align 4
  %24 = load i64, i64* %14, align 8, !insn.addr !50
  %25 = inttoptr i64 %24 to i8*, !insn.addr !51
  %26 = load i8, i8* %25, align 1, !insn.addr !51
  %27 = icmp eq i8 %26, 0, !insn.addr !52
  %28 = load i32, i32* %21, align 4
  store i32 %28, i32* %.reg2mem, !insn.addr !52
  store i32 %28, i32* %.lcssa.reg2mem, !insn.addr !52
  br i1 %27, label %dec_label_pc_1421, label %dec_label_pc_13fe, !insn.addr !52

dec_label_pc_13fe:                                ; preds = %dec_label_pc_13e8, %dec_label_pc_13fe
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
  br i1 %37, label %dec_label_pc_13fe, label %dec_label_pc_1421, !insn.addr !52

dec_label_pc_1421:                                ; preds = %dec_label_pc_13fe, %dec_label_pc_13e8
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
  br i1 %48, label %dec_label_pc_13e8, label %dec_label_pc_1452, !insn.addr !61

dec_label_pc_1452:                                ; preds = %dec_label_pc_1421
  %49 = add i64 %1, -112, !insn.addr !42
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
  uselistorder label %dec_label_pc_13fe, { 1, 0 }
  uselistorder label %dec_label_pc_13e8, { 1, 0 }
}

define i64 @function_1463() local_unnamed_addr {
dec_label_pc_1463:
  %0 = alloca i64
  %.lcssa.reg2mem = alloca i32, !insn.addr !65
  %.reg2mem = alloca i32, !insn.addr !65
  %1 = load i64, i64* %0
  %2 = add i64 %1, -564, !insn.addr !66
  %3 = inttoptr i64 %2 to i32*, !insn.addr !66
  %4 = load i32, i32* %3, align 4, !insn.addr !66
  %5 = sext i32 %4 to i64, !insn.addr !67
  %6 = mul i64 %5, 4, !insn.addr !68
  %7 = add i64 %1, -584, !insn.addr !69
  %8 = inttoptr i64 %7 to i64*, !insn.addr !69
  %9 = load i64, i64* %8, align 8, !insn.addr !69
  %10 = add i64 %6, %9, !insn.addr !70
  %11 = inttoptr i64 %10 to i32*, !insn.addr !71
  %12 = load i32, i32* %11, align 4, !insn.addr !71
  %13 = add i64 %1, -568, !insn.addr !72
  %14 = inttoptr i64 %13 to i32*, !insn.addr !72
  %15 = load i32, i32* %14, align 4, !insn.addr !72
  %16 = icmp eq i32 %15, %12, !insn.addr !72
  %17 = icmp eq i1 %16, false, !insn.addr !73
  %18 = add i64 %1, -280
  %19 = inttoptr i64 %18 to i64*
  %. = select i1 %17, i64 12, i64 9
  store i64 %., i64* %19, align 8
  %20 = mul i64 %., 8, !insn.addr !74
  %21 = add i64 %1, -112, !insn.addr !74
  %22 = add i64 %20, %21, !insn.addr !74
  %23 = inttoptr i64 %22 to i64*, !insn.addr !74
  %24 = load i64, i64* %23, align 8, !insn.addr !74
  %25 = add i64 %1, -408, !insn.addr !75
  %26 = inttoptr i64 %25 to i64*, !insn.addr !75
  store i64 %24, i64* %26, align 8, !insn.addr !75
  %27 = add i64 %1, -240, !insn.addr !76
  %28 = inttoptr i64 %27 to i64*, !insn.addr !76
  store i64 %25, i64* %28, align 8, !insn.addr !76
  %29 = add i64 %1, -400, !insn.addr !77
  %30 = add i64 %1, -232, !insn.addr !78
  %31 = inttoptr i64 %30 to i64*, !insn.addr !78
  store i64 %29, i64* %31, align 8, !insn.addr !78
  %32 = add i64 %1, -536, !insn.addr !79
  %33 = inttoptr i64 %32 to i32*, !insn.addr !79
  store i32 0, i32* %33, align 4
  %34 = add i64 %1, -532, !insn.addr !80
  %35 = inttoptr i64 %34 to i32*, !insn.addr !80
  %36 = add i64 %1, -528, !insn.addr !81
  %37 = inttoptr i64 %36 to i32*, !insn.addr !81
  br label %dec_label_pc_14de

dec_label_pc_14de:                                ; preds = %dec_label_pc_1463, %dec_label_pc_1517
  store i32 0, i32* %35, align 4, !insn.addr !80
  store i32 0, i32* %37, align 4
  %38 = load i64, i64* %28, align 8, !insn.addr !82
  %39 = inttoptr i64 %38 to i8*, !insn.addr !83
  %40 = load i8, i8* %39, align 1, !insn.addr !83
  %41 = icmp eq i8 %40, 0, !insn.addr !84
  %42 = load i32, i32* %35, align 4
  store i32 %42, i32* %.reg2mem, !insn.addr !84
  store i32 %42, i32* %.lcssa.reg2mem, !insn.addr !84
  br i1 %41, label %dec_label_pc_1517, label %dec_label_pc_14f4, !insn.addr !84

dec_label_pc_14f4:                                ; preds = %dec_label_pc_14de, %dec_label_pc_14f4
  %.reload = load i32, i32* %.reg2mem
  %43 = add i32 %.reload, 1, !insn.addr !85
  store i32 %43, i32* %35, align 4, !insn.addr !85
  %44 = load i32, i32* %37, align 4, !insn.addr !86
  %45 = add i32 %44, 1, !insn.addr !86
  store i32 %45, i32* %37, align 4
  %46 = load i64, i64* %28, align 8, !insn.addr !82
  %47 = inttoptr i64 %46 to i8*, !insn.addr !83
  %48 = load i8, i8* %47, align 1, !insn.addr !83
  %49 = zext i8 %48 to i64, !insn.addr !87
  %50 = sext i32 %45 to i64, !insn.addr !84
  %51 = icmp slt i64 %50, %49, !insn.addr !84
  %52 = load i32, i32* %35, align 4
  store i32 %52, i32* %.reg2mem, !insn.addr !84
  store i32 %52, i32* %.lcssa.reg2mem, !insn.addr !84
  br i1 %51, label %dec_label_pc_14f4, label %dec_label_pc_1517, !insn.addr !84

dec_label_pc_1517:                                ; preds = %dec_label_pc_14f4, %dec_label_pc_14de
  %.lcssa.reload = load i32, i32* %.lcssa.reg2mem
  %53 = load i64, i64* %31, align 8, !insn.addr !88
  %54 = trunc i32 %.lcssa.reload to i8, !insn.addr !89
  %55 = inttoptr i64 %53 to i8*, !insn.addr !89
  store i8 %54, i8* %55, align 1, !insn.addr !89
  %56 = load i64, i64* %28, align 8, !insn.addr !90
  %57 = add i64 %56, 1, !insn.addr !90
  store i64 %57, i64* %28, align 8, !insn.addr !90
  %58 = load i64, i64* %31, align 8, !insn.addr !91
  %59 = add i64 %58, 1, !insn.addr !91
  store i64 %59, i64* %31, align 8, !insn.addr !91
  %60 = load i32, i32* %33, align 4, !insn.addr !92
  %61 = add i32 %60, 1, !insn.addr !92
  store i32 %61, i32* %33, align 4
  %62 = icmp slt i32 %61, 8, !insn.addr !93
  br i1 %62, label %dec_label_pc_14de, label %dec_label_pc_1548, !insn.addr !93

dec_label_pc_1548:                                ; preds = %dec_label_pc_1517
  %63 = load i64, i64* %19, align 8, !insn.addr !94
  %64 = mul i64 %63, 8, !insn.addr !95
  %65 = add i64 %64, %21, !insn.addr !95
  %66 = inttoptr i64 %65 to i64*, !insn.addr !95
  %67 = load i64, i64* %66, align 8, !insn.addr !95
  ret i64 %67, !insn.addr !96

; uselistorder directives
  uselistorder i32 %61, { 1, 0 }
  uselistorder i32 %45, { 1, 0 }
  uselistorder i32* %37, { 1, 2, 0 }
  uselistorder i32* %35, { 1, 2, 0, 3 }
  uselistorder i32* %33, { 1, 2, 0 }
  uselistorder i64* %31, { 1, 0, 2, 3 }
  uselistorder i64* %28, { 2, 1, 3, 0, 4 }
  uselistorder i64 %1, { 11, 10, 9, 7, 8, 6, 4, 5, 3, 2, 1, 0 }
  uselistorder i32* %.reg2mem, { 2, 0, 1 }
  uselistorder label %dec_label_pc_14f4, { 1, 0 }
  uselistorder label %dec_label_pc_14de, { 1, 0 }
}

define i64 @function_1559() local_unnamed_addr {
dec_label_pc_1559:
  %0 = alloca i64
  %.lcssa.reg2mem = alloca i32, !insn.addr !97
  %.reg2mem = alloca i32, !insn.addr !97
  %1 = load i64, i64* %0
  %2 = add i64 %1, -564, !insn.addr !98
  %3 = inttoptr i64 %2 to i32*, !insn.addr !98
  %4 = load i32, i32* %3, align 4, !insn.addr !98
  %5 = add i64 %1, -588, !insn.addr !99
  %6 = inttoptr i64 %5 to i32*, !insn.addr !99
  %7 = load i32, i32* %6, align 4, !insn.addr !99
  %8 = icmp slt i32 %4, %7, !insn.addr !100
  %9 = add i64 %1, -280
  %10 = inttoptr i64 %9 to i64*
  %. = select i1 %8, i64 3, i64 0
  store i64 %., i64* %10, align 8
  %11 = mul i64 %., 8, !insn.addr !101
  %12 = add i64 %1, -112, !insn.addr !101
  %13 = add i64 %11, %12, !insn.addr !101
  %14 = inttoptr i64 %13 to i64*, !insn.addr !101
  %15 = load i64, i64* %14, align 8, !insn.addr !101
  %16 = add i64 %1, -392, !insn.addr !102
  %17 = inttoptr i64 %16 to i64*, !insn.addr !102
  store i64 %15, i64* %17, align 8, !insn.addr !102
  %18 = add i64 %1, -224, !insn.addr !103
  %19 = inttoptr i64 %18 to i64*, !insn.addr !103
  store i64 %16, i64* %19, align 8, !insn.addr !103
  %20 = add i64 %1, -384, !insn.addr !104
  %21 = add i64 %1, -216, !insn.addr !105
  %22 = inttoptr i64 %21 to i64*, !insn.addr !105
  store i64 %20, i64* %22, align 8, !insn.addr !105
  %23 = add i64 %1, -524, !insn.addr !106
  %24 = inttoptr i64 %23 to i32*, !insn.addr !106
  store i32 0, i32* %24, align 4
  %25 = add i64 %1, -520, !insn.addr !107
  %26 = inttoptr i64 %25 to i32*, !insn.addr !107
  %27 = add i64 %1, -516, !insn.addr !108
  %28 = inttoptr i64 %27 to i32*, !insn.addr !108
  br label %dec_label_pc_15be

dec_label_pc_15be:                                ; preds = %dec_label_pc_1559, %dec_label_pc_15f7
  store i32 0, i32* %26, align 4, !insn.addr !107
  store i32 0, i32* %28, align 4
  %29 = load i64, i64* %19, align 8, !insn.addr !109
  %30 = inttoptr i64 %29 to i8*, !insn.addr !110
  %31 = load i8, i8* %30, align 1, !insn.addr !110
  %32 = icmp eq i8 %31, 0, !insn.addr !111
  %33 = load i32, i32* %26, align 4
  store i32 %33, i32* %.reg2mem, !insn.addr !111
  store i32 %33, i32* %.lcssa.reg2mem, !insn.addr !111
  br i1 %32, label %dec_label_pc_15f7, label %dec_label_pc_15d4, !insn.addr !111

dec_label_pc_15d4:                                ; preds = %dec_label_pc_15be, %dec_label_pc_15d4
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
  br i1 %42, label %dec_label_pc_15d4, label %dec_label_pc_15f7, !insn.addr !111

dec_label_pc_15f7:                                ; preds = %dec_label_pc_15d4, %dec_label_pc_15be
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
  br i1 %53, label %dec_label_pc_15be, label %dec_label_pc_1628, !insn.addr !120

dec_label_pc_1628:                                ; preds = %dec_label_pc_15f7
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
  uselistorder label %dec_label_pc_15d4, { 1, 0 }
  uselistorder label %dec_label_pc_15be, { 1, 0 }
}

define i64 @function_1639() local_unnamed_addr {
dec_label_pc_1639:
  %0 = alloca i64
  %.lcssa.reg2mem = alloca i32, !insn.addr !124
  %.reg2mem = alloca i32, !insn.addr !124
  %1 = load i64, i64* %0
  %2 = add i64 %1, -572, !insn.addr !125
  %3 = inttoptr i64 %2 to i32*, !insn.addr !125
  %4 = load i32, i32* %3, align 4, !insn.addr !125
  %5 = icmp eq i32 %4, 0, !insn.addr !125
  %6 = icmp eq i1 %5, false, !insn.addr !126
  %7 = add i64 %1, -280
  %8 = inttoptr i64 %7 to i64*
  %. = select i1 %6, i64 8, i64 2
  store i64 %., i64* %8, align 8
  %9 = mul i64 %., 8, !insn.addr !127
  %10 = add i64 %1, -112, !insn.addr !127
  %11 = add i64 %9, %10, !insn.addr !127
  %12 = inttoptr i64 %11 to i64*, !insn.addr !127
  %13 = load i64, i64* %12, align 8, !insn.addr !127
  %14 = add i64 %1, -376, !insn.addr !128
  %15 = inttoptr i64 %14 to i64*, !insn.addr !128
  store i64 %13, i64* %15, align 8, !insn.addr !128
  %16 = add i64 %1, -208, !insn.addr !129
  %17 = inttoptr i64 %16 to i64*, !insn.addr !129
  store i64 %14, i64* %17, align 8, !insn.addr !129
  %18 = add i64 %1, -368, !insn.addr !130
  %19 = add i64 %1, -200, !insn.addr !131
  %20 = inttoptr i64 %19 to i64*, !insn.addr !131
  store i64 %18, i64* %20, align 8, !insn.addr !131
  %21 = add i64 %1, -512, !insn.addr !132
  %22 = inttoptr i64 %21 to i32*, !insn.addr !132
  store i32 0, i32* %22, align 4
  %23 = add i64 %1, -508, !insn.addr !133
  %24 = inttoptr i64 %23 to i32*, !insn.addr !133
  %25 = add i64 %1, -504, !insn.addr !134
  %26 = inttoptr i64 %25 to i32*, !insn.addr !134
  br label %dec_label_pc_1699

dec_label_pc_1699:                                ; preds = %dec_label_pc_1639, %dec_label_pc_16d2
  store i32 0, i32* %24, align 4, !insn.addr !133
  store i32 0, i32* %26, align 4
  %27 = load i64, i64* %17, align 8, !insn.addr !135
  %28 = inttoptr i64 %27 to i8*, !insn.addr !136
  %29 = load i8, i8* %28, align 1, !insn.addr !136
  %30 = icmp eq i8 %29, 0, !insn.addr !137
  %31 = load i32, i32* %24, align 4
  store i32 %31, i32* %.reg2mem, !insn.addr !137
  store i32 %31, i32* %.lcssa.reg2mem, !insn.addr !137
  br i1 %30, label %dec_label_pc_16d2, label %dec_label_pc_16af, !insn.addr !137

dec_label_pc_16af:                                ; preds = %dec_label_pc_1699, %dec_label_pc_16af
  %.reload = load i32, i32* %.reg2mem
  %32 = add i32 %.reload, 1, !insn.addr !138
  store i32 %32, i32* %24, align 4, !insn.addr !138
  %33 = load i32, i32* %26, align 4, !insn.addr !139
  %34 = add i32 %33, 1, !insn.addr !139
  store i32 %34, i32* %26, align 4
  %35 = load i64, i64* %17, align 8, !insn.addr !135
  %36 = inttoptr i64 %35 to i8*, !insn.addr !136
  %37 = load i8, i8* %36, align 1, !insn.addr !136
  %38 = zext i8 %37 to i64, !insn.addr !140
  %39 = sext i32 %34 to i64, !insn.addr !137
  %40 = icmp slt i64 %39, %38, !insn.addr !137
  %41 = load i32, i32* %24, align 4
  store i32 %41, i32* %.reg2mem, !insn.addr !137
  store i32 %41, i32* %.lcssa.reg2mem, !insn.addr !137
  br i1 %40, label %dec_label_pc_16af, label %dec_label_pc_16d2, !insn.addr !137

dec_label_pc_16d2:                                ; preds = %dec_label_pc_16af, %dec_label_pc_1699
  %.lcssa.reload = load i32, i32* %.lcssa.reg2mem
  %42 = load i64, i64* %20, align 8, !insn.addr !141
  %43 = trunc i32 %.lcssa.reload to i8, !insn.addr !142
  %44 = inttoptr i64 %42 to i8*, !insn.addr !142
  store i8 %43, i8* %44, align 1, !insn.addr !142
  %45 = load i64, i64* %17, align 8, !insn.addr !143
  %46 = add i64 %45, 1, !insn.addr !143
  store i64 %46, i64* %17, align 8, !insn.addr !143
  %47 = load i64, i64* %20, align 8, !insn.addr !144
  %48 = add i64 %47, 1, !insn.addr !144
  store i64 %48, i64* %20, align 8, !insn.addr !144
  %49 = load i32, i32* %22, align 4, !insn.addr !145
  %50 = add i32 %49, 1, !insn.addr !145
  store i32 %50, i32* %22, align 4
  %51 = icmp slt i32 %50, 8, !insn.addr !146
  br i1 %51, label %dec_label_pc_1699, label %dec_label_pc_1703, !insn.addr !146

dec_label_pc_1703:                                ; preds = %dec_label_pc_16d2
  %52 = load i64, i64* %8, align 8, !insn.addr !147
  %53 = mul i64 %52, 8, !insn.addr !148
  %54 = add i64 %53, %10, !insn.addr !148
  %55 = inttoptr i64 %54 to i64*, !insn.addr !148
  %56 = load i64, i64* %55, align 8, !insn.addr !148
  ret i64 %56, !insn.addr !149

; uselistorder directives
  uselistorder i32 %50, { 1, 0 }
  uselistorder i32 %34, { 1, 0 }
  uselistorder i32* %26, { 1, 2, 0 }
  uselistorder i32* %24, { 1, 2, 0, 3 }
  uselistorder i32* %22, { 1, 2, 0 }
  uselistorder i64* %20, { 1, 0, 2, 3 }
  uselistorder i64* %17, { 2, 1, 3, 0, 4 }
  uselistorder i64 %1, { 9, 8, 7, 5, 6, 4, 2, 3, 1, 0 }
  uselistorder i32* %.reg2mem, { 2, 0, 1 }
  uselistorder label %dec_label_pc_16af, { 1, 0 }
  uselistorder label %dec_label_pc_1699, { 1, 0 }
}

define i64 @function_1714() local_unnamed_addr {
dec_label_pc_1714:
  %0 = alloca i64
  %.lcssa.reg2mem = alloca i32, !insn.addr !150
  %.reg2mem = alloca i32, !insn.addr !150
  %1 = load i64, i64* %0
  %2 = add i64 %1, -572, !insn.addr !151
  %3 = inttoptr i64 %2 to i32*, !insn.addr !151
  %4 = load i32, i32* %3, align 4, !insn.addr !151
  %5 = add i32 %4, 1, !insn.addr !151
  store i32 %5, i32* %3, align 4, !insn.addr !151
  %6 = add i64 %1, -280, !insn.addr !152
  %7 = inttoptr i64 %6 to i64*, !insn.addr !152
  store i64 5, i64* %7, align 8, !insn.addr !152
  %8 = add i64 %1, -72, !insn.addr !153
  %9 = inttoptr i64 %8 to i64*, !insn.addr !153
  %10 = load i64, i64* %9, align 8, !insn.addr !153
  %11 = add i64 %1, -360, !insn.addr !154
  %12 = inttoptr i64 %11 to i64*, !insn.addr !154
  store i64 %10, i64* %12, align 8, !insn.addr !154
  %13 = add i64 %1, -192, !insn.addr !155
  %14 = inttoptr i64 %13 to i64*, !insn.addr !155
  store i64 %11, i64* %14, align 8, !insn.addr !155
  %15 = add i64 %1, -352, !insn.addr !156
  %16 = add i64 %1, -184, !insn.addr !157
  %17 = inttoptr i64 %16 to i64*, !insn.addr !157
  store i64 %15, i64* %17, align 8, !insn.addr !157
  %18 = add i64 %1, -500, !insn.addr !158
  %19 = inttoptr i64 %18 to i32*, !insn.addr !158
  store i32 0, i32* %19, align 4
  %20 = add i64 %1, -496, !insn.addr !159
  %21 = inttoptr i64 %20 to i32*, !insn.addr !159
  %22 = add i64 %1, -492, !insn.addr !160
  %23 = inttoptr i64 %22 to i32*, !insn.addr !160
  br label %dec_label_pc_1765

dec_label_pc_1765:                                ; preds = %dec_label_pc_1714, %dec_label_pc_179e
  store i32 0, i32* %21, align 4, !insn.addr !159
  store i32 0, i32* %23, align 4
  %24 = load i64, i64* %14, align 8, !insn.addr !161
  %25 = inttoptr i64 %24 to i8*, !insn.addr !162
  %26 = load i8, i8* %25, align 1, !insn.addr !162
  %27 = icmp eq i8 %26, 0, !insn.addr !163
  %28 = load i32, i32* %21, align 4
  store i32 %28, i32* %.reg2mem, !insn.addr !163
  store i32 %28, i32* %.lcssa.reg2mem, !insn.addr !163
  br i1 %27, label %dec_label_pc_179e, label %dec_label_pc_177b, !insn.addr !163

dec_label_pc_177b:                                ; preds = %dec_label_pc_1765, %dec_label_pc_177b
  %.reload = load i32, i32* %.reg2mem
  %29 = add i32 %.reload, 1, !insn.addr !164
  store i32 %29, i32* %21, align 4, !insn.addr !164
  %30 = load i32, i32* %23, align 4, !insn.addr !165
  %31 = add i32 %30, 1, !insn.addr !165
  store i32 %31, i32* %23, align 4
  %32 = load i64, i64* %14, align 8, !insn.addr !161
  %33 = inttoptr i64 %32 to i8*, !insn.addr !162
  %34 = load i8, i8* %33, align 1, !insn.addr !162
  %35 = zext i8 %34 to i64, !insn.addr !166
  %36 = sext i32 %31 to i64, !insn.addr !163
  %37 = icmp slt i64 %36, %35, !insn.addr !163
  %38 = load i32, i32* %21, align 4
  store i32 %38, i32* %.reg2mem, !insn.addr !163
  store i32 %38, i32* %.lcssa.reg2mem, !insn.addr !163
  br i1 %37, label %dec_label_pc_177b, label %dec_label_pc_179e, !insn.addr !163

dec_label_pc_179e:                                ; preds = %dec_label_pc_177b, %dec_label_pc_1765
  %.lcssa.reload = load i32, i32* %.lcssa.reg2mem
  %39 = load i64, i64* %17, align 8, !insn.addr !167
  %40 = trunc i32 %.lcssa.reload to i8, !insn.addr !168
  %41 = inttoptr i64 %39 to i8*, !insn.addr !168
  store i8 %40, i8* %41, align 1, !insn.addr !168
  %42 = load i64, i64* %14, align 8, !insn.addr !169
  %43 = add i64 %42, 1, !insn.addr !169
  store i64 %43, i64* %14, align 8, !insn.addr !169
  %44 = load i64, i64* %17, align 8, !insn.addr !170
  %45 = add i64 %44, 1, !insn.addr !170
  store i64 %45, i64* %17, align 8, !insn.addr !170
  %46 = load i32, i32* %19, align 4, !insn.addr !171
  %47 = add i32 %46, 1, !insn.addr !171
  store i32 %47, i32* %19, align 4
  %48 = icmp slt i32 %47, 8, !insn.addr !172
  br i1 %48, label %dec_label_pc_1765, label %dec_label_pc_17cf, !insn.addr !172

dec_label_pc_17cf:                                ; preds = %dec_label_pc_179e
  %49 = add i64 %1, -112, !insn.addr !153
  %50 = load i64, i64* %7, align 8, !insn.addr !173
  %51 = mul i64 %50, 8, !insn.addr !174
  %52 = add i64 %49, %51, !insn.addr !174
  %53 = inttoptr i64 %52 to i64*, !insn.addr !174
  %54 = load i64, i64* %53, align 8, !insn.addr !174
  ret i64 %54, !insn.addr !175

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
  uselistorder label %dec_label_pc_177b, { 1, 0 }
  uselistorder label %dec_label_pc_1765, { 1, 0 }
}

define i64 @function_17e0() local_unnamed_addr {
dec_label_pc_17e0:
  %0 = alloca i64
  %.lcssa.reg2mem = alloca i32, !insn.addr !176
  %.reg2mem = alloca i32, !insn.addr !176
  %1 = load i64, i64* %0
  %2 = add i64 %1, -280, !insn.addr !177
  %3 = inttoptr i64 %2 to i64*, !insn.addr !177
  store i64 4, i64* %3, align 8, !insn.addr !177
  %4 = add i64 %1, -80, !insn.addr !178
  %5 = inttoptr i64 %4 to i64*, !insn.addr !178
  %6 = load i64, i64* %5, align 8, !insn.addr !178
  %7 = add i64 %1, -344, !insn.addr !179
  %8 = inttoptr i64 %7 to i64*, !insn.addr !179
  store i64 %6, i64* %8, align 8, !insn.addr !179
  %9 = add i64 %1, -176, !insn.addr !180
  %10 = inttoptr i64 %9 to i64*, !insn.addr !180
  store i64 %7, i64* %10, align 8, !insn.addr !180
  %11 = add i64 %1, -336, !insn.addr !181
  %12 = add i64 %1, -168, !insn.addr !182
  %13 = inttoptr i64 %12 to i64*, !insn.addr !182
  store i64 %11, i64* %13, align 8, !insn.addr !182
  %14 = add i64 %1, -488, !insn.addr !183
  %15 = inttoptr i64 %14 to i32*, !insn.addr !183
  store i32 0, i32* %15, align 4
  %16 = add i64 %1, -484, !insn.addr !184
  %17 = inttoptr i64 %16 to i32*, !insn.addr !184
  %18 = add i64 %1, -480, !insn.addr !185
  %19 = inttoptr i64 %18 to i32*, !insn.addr !185
  br label %dec_label_pc_182a

dec_label_pc_182a:                                ; preds = %dec_label_pc_17e0, %dec_label_pc_1863
  store i32 0, i32* %17, align 4, !insn.addr !184
  store i32 0, i32* %19, align 4
  %20 = load i64, i64* %10, align 8, !insn.addr !186
  %21 = inttoptr i64 %20 to i8*, !insn.addr !187
  %22 = load i8, i8* %21, align 1, !insn.addr !187
  %23 = icmp eq i8 %22, 0, !insn.addr !188
  %24 = load i32, i32* %17, align 4
  store i32 %24, i32* %.reg2mem, !insn.addr !188
  store i32 %24, i32* %.lcssa.reg2mem, !insn.addr !188
  br i1 %23, label %dec_label_pc_1863, label %dec_label_pc_1840, !insn.addr !188

dec_label_pc_1840:                                ; preds = %dec_label_pc_182a, %dec_label_pc_1840
  %.reload = load i32, i32* %.reg2mem
  %25 = add i32 %.reload, 1, !insn.addr !189
  store i32 %25, i32* %17, align 4, !insn.addr !189
  %26 = load i32, i32* %19, align 4, !insn.addr !190
  %27 = add i32 %26, 1, !insn.addr !190
  store i32 %27, i32* %19, align 4
  %28 = load i64, i64* %10, align 8, !insn.addr !186
  %29 = inttoptr i64 %28 to i8*, !insn.addr !187
  %30 = load i8, i8* %29, align 1, !insn.addr !187
  %31 = zext i8 %30 to i64, !insn.addr !191
  %32 = sext i32 %27 to i64, !insn.addr !188
  %33 = icmp slt i64 %32, %31, !insn.addr !188
  %34 = load i32, i32* %17, align 4
  store i32 %34, i32* %.reg2mem, !insn.addr !188
  store i32 %34, i32* %.lcssa.reg2mem, !insn.addr !188
  br i1 %33, label %dec_label_pc_1840, label %dec_label_pc_1863, !insn.addr !188

dec_label_pc_1863:                                ; preds = %dec_label_pc_1840, %dec_label_pc_182a
  %.lcssa.reload = load i32, i32* %.lcssa.reg2mem
  %35 = load i64, i64* %13, align 8, !insn.addr !192
  %36 = trunc i32 %.lcssa.reload to i8, !insn.addr !193
  %37 = inttoptr i64 %35 to i8*, !insn.addr !193
  store i8 %36, i8* %37, align 1, !insn.addr !193
  %38 = load i64, i64* %10, align 8, !insn.addr !194
  %39 = add i64 %38, 1, !insn.addr !194
  store i64 %39, i64* %10, align 8, !insn.addr !194
  %40 = load i64, i64* %13, align 8, !insn.addr !195
  %41 = add i64 %40, 1, !insn.addr !195
  store i64 %41, i64* %13, align 8, !insn.addr !195
  %42 = load i32, i32* %15, align 4, !insn.addr !196
  %43 = add i32 %42, 1, !insn.addr !196
  store i32 %43, i32* %15, align 4
  %44 = icmp slt i32 %43, 8, !insn.addr !197
  br i1 %44, label %dec_label_pc_182a, label %dec_label_pc_1894, !insn.addr !197

dec_label_pc_1894:                                ; preds = %dec_label_pc_1863
  %45 = add i64 %1, -112, !insn.addr !178
  %46 = load i64, i64* %3, align 8, !insn.addr !198
  %47 = mul i64 %46, 8, !insn.addr !199
  %48 = add i64 %45, %47, !insn.addr !199
  %49 = inttoptr i64 %48 to i64*, !insn.addr !199
  %50 = load i64, i64* %49, align 8, !insn.addr !199
  ret i64 %50, !insn.addr !200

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
  uselistorder i64 4, { 1, 0 }
  uselistorder label %dec_label_pc_1840, { 1, 0 }
  uselistorder label %dec_label_pc_182a, { 1, 0 }
}

define i64 @function_18a5() local_unnamed_addr {
dec_label_pc_18a5:
  %0 = alloca i64
  %.lcssa.reg2mem = alloca i32, !insn.addr !201
  %.reg2mem = alloca i32, !insn.addr !201
  %1 = load i64, i64* %0
  %2 = add i64 %1, -564, !insn.addr !202
  %3 = inttoptr i64 %2 to i32*, !insn.addr !202
  %4 = load i32, i32* %3, align 4, !insn.addr !202
  %5 = add i32 %4, 1, !insn.addr !202
  store i32 %5, i32* %3, align 4, !insn.addr !202
  %6 = add i64 %1, -280, !insn.addr !203
  %7 = inttoptr i64 %6 to i64*, !insn.addr !203
  store i64 1, i64* %7, align 8, !insn.addr !203
  %8 = add i64 %1, -104, !insn.addr !204
  %9 = inttoptr i64 %8 to i64*, !insn.addr !204
  %10 = load i64, i64* %9, align 8, !insn.addr !204
  %11 = add i64 %1, -328, !insn.addr !205
  %12 = inttoptr i64 %11 to i64*, !insn.addr !205
  store i64 %10, i64* %12, align 8, !insn.addr !205
  %13 = add i64 %1, -160, !insn.addr !206
  %14 = inttoptr i64 %13 to i64*, !insn.addr !206
  store i64 %11, i64* %14, align 8, !insn.addr !206
  %15 = add i64 %1, -320, !insn.addr !207
  %16 = add i64 %1, -152, !insn.addr !208
  %17 = inttoptr i64 %16 to i64*, !insn.addr !208
  store i64 %15, i64* %17, align 8, !insn.addr !208
  %18 = add i64 %1, -476, !insn.addr !209
  %19 = inttoptr i64 %18 to i32*, !insn.addr !209
  store i32 0, i32* %19, align 4
  %20 = add i64 %1, -472, !insn.addr !210
  %21 = inttoptr i64 %20 to i32*, !insn.addr !210
  %22 = add i64 %1, -468, !insn.addr !211
  %23 = inttoptr i64 %22 to i32*, !insn.addr !211
  br label %dec_label_pc_18f6

dec_label_pc_18f6:                                ; preds = %dec_label_pc_18a5, %dec_label_pc_192f
  store i32 0, i32* %21, align 4, !insn.addr !210
  store i32 0, i32* %23, align 4
  %24 = load i64, i64* %14, align 8, !insn.addr !212
  %25 = inttoptr i64 %24 to i8*, !insn.addr !213
  %26 = load i8, i8* %25, align 1, !insn.addr !213
  %27 = icmp eq i8 %26, 0, !insn.addr !214
  %28 = load i32, i32* %21, align 4
  store i32 %28, i32* %.reg2mem, !insn.addr !214
  store i32 %28, i32* %.lcssa.reg2mem, !insn.addr !214
  br i1 %27, label %dec_label_pc_192f, label %dec_label_pc_190c, !insn.addr !214

dec_label_pc_190c:                                ; preds = %dec_label_pc_18f6, %dec_label_pc_190c
  %.reload = load i32, i32* %.reg2mem
  %29 = add i32 %.reload, 1, !insn.addr !215
  store i32 %29, i32* %21, align 4, !insn.addr !215
  %30 = load i32, i32* %23, align 4, !insn.addr !216
  %31 = add i32 %30, 1, !insn.addr !216
  store i32 %31, i32* %23, align 4
  %32 = load i64, i64* %14, align 8, !insn.addr !212
  %33 = inttoptr i64 %32 to i8*, !insn.addr !213
  %34 = load i8, i8* %33, align 1, !insn.addr !213
  %35 = zext i8 %34 to i64, !insn.addr !217
  %36 = sext i32 %31 to i64, !insn.addr !214
  %37 = icmp slt i64 %36, %35, !insn.addr !214
  %38 = load i32, i32* %21, align 4
  store i32 %38, i32* %.reg2mem, !insn.addr !214
  store i32 %38, i32* %.lcssa.reg2mem, !insn.addr !214
  br i1 %37, label %dec_label_pc_190c, label %dec_label_pc_192f, !insn.addr !214

dec_label_pc_192f:                                ; preds = %dec_label_pc_190c, %dec_label_pc_18f6
  %.lcssa.reload = load i32, i32* %.lcssa.reg2mem
  %39 = load i64, i64* %17, align 8, !insn.addr !218
  %40 = trunc i32 %.lcssa.reload to i8, !insn.addr !219
  %41 = inttoptr i64 %39 to i8*, !insn.addr !219
  store i8 %40, i8* %41, align 1, !insn.addr !219
  %42 = load i64, i64* %14, align 8, !insn.addr !220
  %43 = add i64 %42, 1, !insn.addr !220
  store i64 %43, i64* %14, align 8, !insn.addr !220
  %44 = load i64, i64* %17, align 8, !insn.addr !221
  %45 = add i64 %44, 1, !insn.addr !221
  store i64 %45, i64* %17, align 8, !insn.addr !221
  %46 = load i32, i32* %19, align 4, !insn.addr !222
  %47 = add i32 %46, 1, !insn.addr !222
  store i32 %47, i32* %19, align 4
  %48 = icmp slt i32 %47, 8, !insn.addr !223
  br i1 %48, label %dec_label_pc_18f6, label %dec_label_pc_1960, !insn.addr !223

dec_label_pc_1960:                                ; preds = %dec_label_pc_192f
  %49 = add i64 %1, -112, !insn.addr !204
  %50 = load i64, i64* %7, align 8, !insn.addr !224
  %51 = mul i64 %50, 8, !insn.addr !225
  %52 = add i64 %49, %51, !insn.addr !225
  %53 = inttoptr i64 %52 to i64*, !insn.addr !225
  %54 = load i64, i64* %53, align 8, !insn.addr !225
  ret i64 %54, !insn.addr !226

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
  uselistorder i64 8, { 0, 1, 2, 3, 4, 10, 5, 6, 7, 8, 9 }
  uselistorder i32 8, { 1, 2, 3, 4, 5, 6, 7, 0 }
  uselistorder i32 0, { 4, 17, 3, 6, 18, 5, 8, 19, 7, 10, 20, 9, 21, 12, 22, 11, 14, 23, 13, 16, 24, 15, 2, 1, 0 }
  uselistorder label %dec_label_pc_190c, { 1, 0 }
  uselistorder label %dec_label_pc_18f6, { 1, 0 }
}

define i64 @function_1971() local_unnamed_addr {
dec_label_pc_1971:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !227
  %1 = load i64, i64* %0
  %2 = add i64 %1, -568, !insn.addr !228
  %3 = inttoptr i64 %2 to i32*, !insn.addr !228
  %4 = load i32, i32* %3, align 4, !insn.addr !228
  %5 = zext i32 %4 to i64, !insn.addr !228
  %6 = add i64 %1, -8, !insn.addr !229
  %7 = inttoptr i64 %6 to i64*, !insn.addr !229
  %8 = load i64, i64* %7, align 8, !insn.addr !229
  %9 = call i64 @__readfsqword(i64 40), !insn.addr !230
  %10 = icmp eq i64 %8, %9, !insn.addr !230
  store i64 %5, i64* %rax.0.reg2mem, !insn.addr !231
  br i1 %10, label %dec_label_pc_1a86, label %dec_label_pc_1a81, !insn.addr !231

dec_label_pc_1a81:                                ; preds = %dec_label_pc_1971
  call void @__stack_chk_fail(), !insn.addr !232
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !232
  br label %dec_label_pc_1a86, !insn.addr !232

dec_label_pc_1a86:                                ; preds = %dec_label_pc_1a81, %dec_label_pc_1971
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !233

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1a88:
  %0 = ptrtoint i8** %argv to i64
  %1 = trunc i64 %argc to i32, !insn.addr !234
  store i32 %1, i32* bitcast (i64* @global_var_4020 to i32*), align 8, !insn.addr !235
  store i64 %0, i64* @global_var_4018, align 8, !insn.addr !236
  ret i64 0, !insn.addr !237

; uselistorder directives
  uselistorder i64 0, { 1, 3, 8, 2, 0, 9, 4, 5, 6, 7 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1af8:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !238

; uselistorder directives
  uselistorder i32 1, { 9, 10, 8, 38, 36, 37, 39, 12, 11, 7, 42, 40, 41, 14, 13, 6, 45, 43, 44, 46, 16, 15, 5, 49, 47, 48, 18, 17, 4, 52, 50, 51, 20, 19, 3, 55, 53, 54, 22, 21, 2, 58, 56, 57, 24, 23, 1, 60, 59, 34, 33, 32, 30, 29, 28, 27, 26, 25, 0, 35, 31 }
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
!26 = !{i64 4630}
!27 = !{i64 4635}
!28 = !{i64 4705}
!29 = !{i64 4728}
!30 = !{i64 4742}
!31 = !{i64 4754}
!32 = !{i64 4768}
!33 = !{i64 4744}
!34 = !{i64 4749}
!35 = !{i64 4716}
!36 = !{i64 4719}
!37 = !{i64 4777}
!38 = !{i64 4893}
!39 = !{i64 5015}
!40 = !{i64 5019}
!41 = !{i64 5026}
!42 = !{i64 5044}
!43 = !{i64 5049}
!44 = !{i64 5063}
!45 = !{i64 5070}
!46 = !{i64 5077}
!47 = !{i64 5084}
!48 = !{i64 5096}
!49 = !{i64 5106}
!50 = !{i64 5132}
!51 = !{i64 5139}
!52 = !{i64 5151}
!53 = !{i64 5118}
!54 = !{i64 5125}
!55 = !{i64 5142}
!56 = !{i64 5161}
!57 = !{i64 5168}
!58 = !{i64 5170}
!59 = !{i64 5178}
!60 = !{i64 5186}
!61 = !{i64 5200}
!62 = !{i64 5202}
!63 = !{i64 5209}
!64 = !{i64 5214}
!65 = !{i64 5219}
!66 = !{i64 5223}
!67 = !{i64 5229}
!68 = !{i64 5231}
!69 = !{i64 5239}
!70 = !{i64 5246}
!71 = !{i64 5249}
!72 = !{i64 5251}
!73 = !{i64 5257}
!74 = !{i64 5290}
!75 = !{i64 5295}
!76 = !{i64 5309}
!77 = !{i64 5316}
!78 = !{i64 5323}
!79 = !{i64 5330}
!80 = !{i64 5342}
!81 = !{i64 5352}
!82 = !{i64 5378}
!83 = !{i64 5385}
!84 = !{i64 5397}
!85 = !{i64 5364}
!86 = !{i64 5371}
!87 = !{i64 5388}
!88 = !{i64 5407}
!89 = !{i64 5414}
!90 = !{i64 5416}
!91 = !{i64 5424}
!92 = !{i64 5432}
!93 = !{i64 5446}
!94 = !{i64 5448}
!95 = !{i64 5455}
!96 = !{i64 5460}
!97 = !{i64 5465}
!98 = !{i64 5469}
!99 = !{i64 5475}
!100 = !{i64 5481}
!101 = !{i64 5514}
!102 = !{i64 5519}
!103 = !{i64 5533}
!104 = !{i64 5540}
!105 = !{i64 5547}
!106 = !{i64 5554}
!107 = !{i64 5566}
!108 = !{i64 5576}
!109 = !{i64 5602}
!110 = !{i64 5609}
!111 = !{i64 5621}
!112 = !{i64 5588}
!113 = !{i64 5595}
!114 = !{i64 5612}
!115 = !{i64 5631}
!116 = !{i64 5638}
!117 = !{i64 5640}
!118 = !{i64 5648}
!119 = !{i64 5656}
!120 = !{i64 5670}
!121 = !{i64 5672}
!122 = !{i64 5679}
!123 = !{i64 5684}
!124 = !{i64 5689}
!125 = !{i64 5693}
!126 = !{i64 5700}
!127 = !{i64 5733}
!128 = !{i64 5738}
!129 = !{i64 5752}
!130 = !{i64 5759}
!131 = !{i64 5766}
!132 = !{i64 5773}
!133 = !{i64 5785}
!134 = !{i64 5795}
!135 = !{i64 5821}
!136 = !{i64 5828}
!137 = !{i64 5840}
!138 = !{i64 5807}
!139 = !{i64 5814}
!140 = !{i64 5831}
!141 = !{i64 5850}
!142 = !{i64 5857}
!143 = !{i64 5859}
!144 = !{i64 5867}
!145 = !{i64 5875}
!146 = !{i64 5889}
!147 = !{i64 5891}
!148 = !{i64 5898}
!149 = !{i64 5903}
!150 = !{i64 5908}
!151 = !{i64 5912}
!152 = !{i64 5919}
!153 = !{i64 5937}
!154 = !{i64 5942}
!155 = !{i64 5956}
!156 = !{i64 5963}
!157 = !{i64 5970}
!158 = !{i64 5977}
!159 = !{i64 5989}
!160 = !{i64 5999}
!161 = !{i64 6025}
!162 = !{i64 6032}
!163 = !{i64 6044}
!164 = !{i64 6011}
!165 = !{i64 6018}
!166 = !{i64 6035}
!167 = !{i64 6054}
!168 = !{i64 6061}
!169 = !{i64 6063}
!170 = !{i64 6071}
!171 = !{i64 6079}
!172 = !{i64 6093}
!173 = !{i64 6095}
!174 = !{i64 6102}
!175 = !{i64 6107}
!176 = !{i64 6112}
!177 = !{i64 6116}
!178 = !{i64 6134}
!179 = !{i64 6139}
!180 = !{i64 6153}
!181 = !{i64 6160}
!182 = !{i64 6167}
!183 = !{i64 6174}
!184 = !{i64 6186}
!185 = !{i64 6196}
!186 = !{i64 6222}
!187 = !{i64 6229}
!188 = !{i64 6241}
!189 = !{i64 6208}
!190 = !{i64 6215}
!191 = !{i64 6232}
!192 = !{i64 6251}
!193 = !{i64 6258}
!194 = !{i64 6260}
!195 = !{i64 6268}
!196 = !{i64 6276}
!197 = !{i64 6290}
!198 = !{i64 6292}
!199 = !{i64 6299}
!200 = !{i64 6304}
!201 = !{i64 6309}
!202 = !{i64 6313}
!203 = !{i64 6320}
!204 = !{i64 6338}
!205 = !{i64 6343}
!206 = !{i64 6357}
!207 = !{i64 6364}
!208 = !{i64 6371}
!209 = !{i64 6378}
!210 = !{i64 6390}
!211 = !{i64 6400}
!212 = !{i64 6426}
!213 = !{i64 6433}
!214 = !{i64 6445}
!215 = !{i64 6412}
!216 = !{i64 6419}
!217 = !{i64 6436}
!218 = !{i64 6455}
!219 = !{i64 6462}
!220 = !{i64 6464}
!221 = !{i64 6472}
!222 = !{i64 6480}
!223 = !{i64 6494}
!224 = !{i64 6496}
!225 = !{i64 6503}
!226 = !{i64 6508}
!227 = !{i64 6513}
!228 = !{i64 6517}
!229 = !{i64 6523}
!230 = !{i64 6527}
!231 = !{i64 6536}
!232 = !{i64 6785}
!233 = !{i64 6791}
!234 = !{i64 6800}
!235 = !{i64 6866}
!236 = !{i64 6876}
!237 = !{i64 6901}
!238 = !{i64 6916}
