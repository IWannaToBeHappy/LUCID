source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4010 = global i64 0
@global_var_4018 = local_unnamed_addr global i64 0
@global_var_4028 = local_unnamed_addr global i64 0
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

define void @function_1050(i64* %d) local_unnamed_addr {
dec_label_pc_1050:
  call void @__cxa_finalize(i64* %d), !insn.addr !6
  ret void, !insn.addr !6
}

define i32 @function_1060(i8* %s) local_unnamed_addr {
dec_label_pc_1060:
  %0 = call i32 @strlen(i8* %s), !insn.addr !7
  ret i32 %0, !insn.addr !7
}

define void @function_1070() local_unnamed_addr {
dec_label_pc_1070:
  call void @__stack_chk_fail(), !insn.addr !8
  ret void, !insn.addr !8
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1080:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !9
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !9
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !9
  %3 = call i32 @__libc_start_main(i64 6608, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
  %4 = call i64 @__asm_hlt(), !insn.addr !10
  unreachable, !insn.addr !10
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_10b0:
  ret i64 ptrtoint (i64* @global_var_4010 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10e0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1120:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4010 to i8*), align 8, !insn.addr !13
  %3 = icmp eq i8 %2, 0, !insn.addr !13
  %4 = icmp eq i1 %3, false, !insn.addr !14
  br i1 %4, label %dec_label_pc_1158, label %dec_label_pc_112d, !insn.addr !14

dec_label_pc_112d:                                ; preds = %dec_label_pc_1120
  %5 = load i64, i64* inttoptr (i64 16376 to i64*), align 8, !insn.addr !15
  %6 = icmp eq i64 %5, 0, !insn.addr !15
  br i1 %6, label %dec_label_pc_1147, label %dec_label_pc_113b, !insn.addr !16

dec_label_pc_113b:                                ; preds = %dec_label_pc_112d
  %7 = load i64, i64* inttoptr (i64 16392 to i64*), align 8, !insn.addr !17
  %8 = inttoptr i64 %7 to i64*, !insn.addr !18
  call void @__cxa_finalize(i64* %8), !insn.addr !18
  br label %dec_label_pc_1147, !insn.addr !18

dec_label_pc_1147:                                ; preds = %dec_label_pc_113b, %dec_label_pc_112d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !19
  store i8 1, i8* bitcast (i64* @global_var_4010 to i8*), align 8, !insn.addr !20
  ret i64 %9, !insn.addr !21

dec_label_pc_1158:                                ; preds = %dec_label_pc_1120
  ret i64 %1, !insn.addr !22
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1160:
  %0 = call i64 @register_tm_clones(), !insn.addr !23
  ret i64 %0, !insn.addr !23
}

define i64 @countSegments(i64 %arg1) local_unnamed_addr {
dec_label_pc_1169:
  %stack_var_-128.06.reg2mem = alloca i8*, !insn.addr !24
  %stack_var_-120.07.reg2mem = alloca i8*, !insn.addr !24
  %storemerge8.reg2mem = alloca i32, !insn.addr !24
  %.reg2mem = alloca i8, !insn.addr !24
  %stack_var_-416.0.lcssa.reg2mem = alloca i32, !insn.addr !24
  %storemerge35.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-272 = alloca i64, align 8
  %stack_var_-280 = alloca i64, align 8
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !25
  %1 = call i64 @__readfsqword(i64 40), !insn.addr !26
  %2 = add i64 %0, -96, !insn.addr !27
  %3 = inttoptr i64 %2 to i64*, !insn.addr !27
  %4 = load i64, i64* %3, align 8, !insn.addr !27
  store i64 %4, i64* %stack_var_-280, align 8, !insn.addr !28
  %5 = bitcast i64* %stack_var_-280 to i8*
  %6 = bitcast i64* %stack_var_-272 to i8*
  %7 = trunc i64 %4 to i8
  store i8 %7, i8* %.reg2mem
  store i32 0, i32* %storemerge8.reg2mem
  store i8* %6, i8** %stack_var_-120.07.reg2mem
  store i8* %5, i8** %stack_var_-128.06.reg2mem
  br label %dec_label_pc_126c.preheader

dec_label_pc_125e:                                ; preds = %dec_label_pc_125e.lr.ph, %dec_label_pc_125e
  %storemerge35.reload = load i32, i32* %storemerge35.reg2mem
  %8 = add i32 %storemerge35.reload, 1, !insn.addr !29
  %9 = sext i32 %8 to i64, !insn.addr !30
  %10 = icmp slt i64 %9, %20, !insn.addr !30
  store i32 %8, i32* %storemerge35.reg2mem, !insn.addr !30
  store i32 %8, i32* %stack_var_-416.0.lcssa.reg2mem, !insn.addr !30
  br i1 %10, label %dec_label_pc_125e, label %dec_label_pc_127e, !insn.addr !30

dec_label_pc_127e:                                ; preds = %dec_label_pc_125e, %dec_label_pc_126c.preheader
  %stack_var_-416.0.lcssa.reload = load i32, i32* %stack_var_-416.0.lcssa.reg2mem
  %11 = trunc i32 %stack_var_-416.0.lcssa.reload to i8, !insn.addr !31
  store i8 %11, i8* %stack_var_-120.07.reload, align 1, !insn.addr !31
  %12 = add nuw nsw i32 %storemerge8.reload, 1, !insn.addr !32
  %exitcond = icmp eq i32 %12, 8
  br i1 %exitcond, label %dec_label_pc_12a6, label %dec_label_pc_127e.dec_label_pc_126c.preheader_crit_edge, !insn.addr !33

dec_label_pc_127e.dec_label_pc_126c.preheader_crit_edge: ; preds = %dec_label_pc_127e
  %13 = ptrtoint i8* %stack_var_-128.06.reload to i64, !insn.addr !34
  %14 = add i64 %13, 1, !insn.addr !34
  %15 = inttoptr i64 %14 to i8*, !insn.addr !34
  %16 = ptrtoint i8* %stack_var_-120.07.reload to i64, !insn.addr !35
  %17 = add i64 %16, 1, !insn.addr !35
  %18 = inttoptr i64 %17 to i8*, !insn.addr !35
  %.pre = load i8, i8* %15, align 1
  store i8 %.pre, i8* %.reg2mem
  store i32 %12, i32* %storemerge8.reg2mem
  store i8* %18, i8** %stack_var_-120.07.reg2mem
  store i8* %15, i8** %stack_var_-128.06.reg2mem
  br label %dec_label_pc_126c.preheader

dec_label_pc_126c.preheader:                      ; preds = %dec_label_pc_127e.dec_label_pc_126c.preheader_crit_edge, %dec_label_pc_1169
  %stack_var_-128.06.reload = load i8*, i8** %stack_var_-128.06.reg2mem
  %stack_var_-120.07.reload = load i8*, i8** %stack_var_-120.07.reg2mem
  %storemerge8.reload = load i32, i32* %storemerge8.reg2mem
  %.reload = load i8, i8* %.reg2mem, !insn.addr !36
  %19 = icmp eq i8 %.reload, 0, !insn.addr !30
  store i32 0, i32* %stack_var_-416.0.lcssa.reg2mem, !insn.addr !30
  br i1 %19, label %dec_label_pc_127e, label %dec_label_pc_125e.lr.ph, !insn.addr !30

dec_label_pc_125e.lr.ph:                          ; preds = %dec_label_pc_126c.preheader
  %20 = zext i8 %.reload to i64, !insn.addr !37
  store i32 0, i32* %storemerge35.reg2mem
  br label %dec_label_pc_125e

dec_label_pc_12a6:                                ; preds = %dec_label_pc_127e
  %21 = load i64, i64* %3, align 8, !insn.addr !38
  ret i64 %21, !insn.addr !39

; uselistorder directives
  uselistorder i8* %stack_var_-120.07.reload, { 1, 0 }
  uselistorder i32* %storemerge35.reg2mem, { 2, 1, 0 }
  uselistorder i32* %stack_var_-416.0.lcssa.reg2mem, { 2, 0, 1 }
  uselistorder label %dec_label_pc_127e, { 1, 0 }
}

define i64 @function_1393() local_unnamed_addr {
dec_label_pc_1393:
  %0 = alloca i64
  %.lcssa.reg2mem = alloca i32, !insn.addr !40
  %.reg2mem = alloca i32, !insn.addr !40
  %1 = load i64, i64* %0
  %2 = add i64 %1, -525, !insn.addr !41
  %3 = inttoptr i64 %2 to i8*, !insn.addr !41
  %4 = load i8, i8* %3, align 1, !insn.addr !41
  %5 = icmp eq i8 %4, 32, !insn.addr !41
  %6 = zext i1 %5 to i32, !insn.addr !42
  %7 = add i64 %1, -520, !insn.addr !42
  %8 = inttoptr i64 %7 to i32*, !insn.addr !42
  store i32 %6, i32* %8, align 4, !insn.addr !42
  %9 = add i64 %1, -512, !insn.addr !43
  %10 = inttoptr i64 %9 to i32*, !insn.addr !43
  %11 = load i32, i32* %10, align 4, !insn.addr !43
  %12 = add i32 %11, 1, !insn.addr !43
  store i32 %12, i32* %10, align 4, !insn.addr !43
  %13 = add i64 %1, -256, !insn.addr !44
  %14 = inttoptr i64 %13 to i64*, !insn.addr !44
  store i64 5, i64* %14, align 8, !insn.addr !44
  %15 = add i64 %1, -56, !insn.addr !45
  %16 = inttoptr i64 %15 to i64*, !insn.addr !45
  %17 = load i64, i64* %16, align 8, !insn.addr !45
  %18 = add i64 %1, -384, !insn.addr !46
  %19 = inttoptr i64 %18 to i64*, !insn.addr !46
  store i64 %17, i64* %19, align 8, !insn.addr !46
  %20 = add i64 %1, -232, !insn.addr !47
  %21 = inttoptr i64 %20 to i64*, !insn.addr !47
  store i64 %18, i64* %21, align 8, !insn.addr !47
  %22 = add i64 %1, -376, !insn.addr !48
  %23 = add i64 %1, -224, !insn.addr !49
  %24 = inttoptr i64 %23 to i64*, !insn.addr !49
  store i64 %22, i64* %24, align 8, !insn.addr !49
  %25 = add i64 %1, -496, !insn.addr !50
  %26 = inttoptr i64 %25 to i32*, !insn.addr !50
  store i32 0, i32* %26, align 4
  %27 = add i64 %1, -492, !insn.addr !51
  %28 = inttoptr i64 %27 to i32*, !insn.addr !51
  %29 = add i64 %1, -488, !insn.addr !52
  %30 = inttoptr i64 %29 to i32*, !insn.addr !52
  br label %dec_label_pc_13f7

dec_label_pc_13f7:                                ; preds = %dec_label_pc_1393, %dec_label_pc_1430
  store i32 0, i32* %28, align 4, !insn.addr !51
  store i32 0, i32* %30, align 4
  %31 = load i64, i64* %21, align 8, !insn.addr !53
  %32 = inttoptr i64 %31 to i8*, !insn.addr !54
  %33 = load i8, i8* %32, align 1, !insn.addr !54
  %34 = icmp eq i8 %33, 0, !insn.addr !55
  %35 = load i32, i32* %28, align 4
  store i32 %35, i32* %.reg2mem, !insn.addr !55
  store i32 %35, i32* %.lcssa.reg2mem, !insn.addr !55
  br i1 %34, label %dec_label_pc_1430, label %dec_label_pc_140d, !insn.addr !55

dec_label_pc_140d:                                ; preds = %dec_label_pc_13f7, %dec_label_pc_140d
  %.reload = load i32, i32* %.reg2mem
  %36 = add i32 %.reload, 1, !insn.addr !56
  store i32 %36, i32* %28, align 4, !insn.addr !56
  %37 = load i32, i32* %30, align 4, !insn.addr !57
  %38 = add i32 %37, 1, !insn.addr !57
  store i32 %38, i32* %30, align 4
  %39 = load i64, i64* %21, align 8, !insn.addr !53
  %40 = inttoptr i64 %39 to i8*, !insn.addr !54
  %41 = load i8, i8* %40, align 1, !insn.addr !54
  %42 = zext i8 %41 to i64, !insn.addr !58
  %43 = sext i32 %38 to i64, !insn.addr !55
  %44 = icmp slt i64 %43, %42, !insn.addr !55
  %45 = load i32, i32* %28, align 4
  store i32 %45, i32* %.reg2mem, !insn.addr !55
  store i32 %45, i32* %.lcssa.reg2mem, !insn.addr !55
  br i1 %44, label %dec_label_pc_140d, label %dec_label_pc_1430, !insn.addr !55

dec_label_pc_1430:                                ; preds = %dec_label_pc_140d, %dec_label_pc_13f7
  %.lcssa.reload = load i32, i32* %.lcssa.reg2mem
  %46 = load i64, i64* %24, align 8, !insn.addr !59
  %47 = trunc i32 %.lcssa.reload to i8, !insn.addr !60
  %48 = inttoptr i64 %46 to i8*, !insn.addr !60
  store i8 %47, i8* %48, align 1, !insn.addr !60
  %49 = load i64, i64* %21, align 8, !insn.addr !61
  %50 = add i64 %49, 1, !insn.addr !61
  store i64 %50, i64* %21, align 8, !insn.addr !61
  %51 = load i64, i64* %24, align 8, !insn.addr !62
  %52 = add i64 %51, 1, !insn.addr !62
  store i64 %52, i64* %24, align 8, !insn.addr !62
  %53 = load i32, i32* %26, align 4, !insn.addr !63
  %54 = add i32 %53, 1, !insn.addr !63
  store i32 %54, i32* %26, align 4
  %55 = icmp slt i32 %54, 8, !insn.addr !64
  br i1 %55, label %dec_label_pc_13f7, label %dec_label_pc_1461, !insn.addr !64

dec_label_pc_1461:                                ; preds = %dec_label_pc_1430
  %56 = add i64 %1, -96, !insn.addr !45
  %57 = load i64, i64* %14, align 8, !insn.addr !65
  %58 = mul i64 %57, 8, !insn.addr !66
  %59 = add i64 %56, %58, !insn.addr !66
  %60 = inttoptr i64 %59 to i64*, !insn.addr !66
  %61 = load i64, i64* %60, align 8, !insn.addr !66
  ret i64 %61, !insn.addr !67

; uselistorder directives
  uselistorder i32 %54, { 1, 0 }
  uselistorder i32 %38, { 1, 0 }
  uselistorder i32* %30, { 1, 2, 0 }
  uselistorder i32* %28, { 1, 2, 0, 3 }
  uselistorder i32* %26, { 1, 2, 0 }
  uselistorder i64* %24, { 1, 0, 2, 3 }
  uselistorder i64* %21, { 2, 1, 3, 0, 4 }
  uselistorder i64 %1, { 5, 11, 10, 9, 7, 8, 6, 4, 12, 3, 2, 0, 1 }
  uselistorder i32* %.reg2mem, { 2, 0, 1 }
  uselistorder label %dec_label_pc_140d, { 1, 0 }
  uselistorder label %dec_label_pc_13f7, { 1, 0 }
}

define i64 @function_1472() local_unnamed_addr {
dec_label_pc_1472:
  %0 = alloca i64
  %.lcssa.reg2mem = alloca i32, !insn.addr !68
  %.reg2mem = alloca i32, !insn.addr !68
  %1 = load i64, i64* %0
  %2 = add i64 %1, -512, !insn.addr !69
  %3 = inttoptr i64 %2 to i32*, !insn.addr !69
  %4 = load i32, i32* %3, align 4, !insn.addr !69
  %5 = sext i32 %4 to i64, !insn.addr !70
  %6 = add i64 %1, -536, !insn.addr !71
  %7 = inttoptr i64 %6 to i64*, !insn.addr !71
  %8 = load i64, i64* %7, align 8, !insn.addr !71
  %9 = add i64 %8, %5, !insn.addr !72
  %10 = inttoptr i64 %9 to i8*, !insn.addr !73
  %11 = load i8, i8* %10, align 1, !insn.addr !73
  %12 = add i64 %1, -525, !insn.addr !74
  %13 = inttoptr i64 %12 to i8*, !insn.addr !74
  store i8 %11, i8* %13, align 1, !insn.addr !74
  %14 = add i64 %1, -256, !insn.addr !75
  %15 = inttoptr i64 %14 to i64*, !insn.addr !75
  store i64 6, i64* %15, align 8, !insn.addr !75
  %16 = add i64 %1, -48, !insn.addr !76
  %17 = inttoptr i64 %16 to i64*, !insn.addr !76
  %18 = load i64, i64* %17, align 8, !insn.addr !76
  %19 = add i64 %1, -368, !insn.addr !77
  %20 = inttoptr i64 %19 to i64*, !insn.addr !77
  store i64 %18, i64* %20, align 8, !insn.addr !77
  %21 = add i64 %1, -216, !insn.addr !78
  %22 = inttoptr i64 %21 to i64*, !insn.addr !78
  store i64 %19, i64* %22, align 8, !insn.addr !78
  %23 = add i64 %1, -360, !insn.addr !79
  %24 = add i64 %1, -208, !insn.addr !80
  %25 = inttoptr i64 %24 to i64*, !insn.addr !80
  store i64 %23, i64* %25, align 8, !insn.addr !80
  %26 = add i64 %1, -484, !insn.addr !81
  %27 = inttoptr i64 %26 to i32*, !insn.addr !81
  store i32 0, i32* %27, align 4
  %28 = add i64 %1, -480, !insn.addr !82
  %29 = inttoptr i64 %28 to i32*, !insn.addr !82
  %30 = add i64 %1, -476, !insn.addr !83
  %31 = inttoptr i64 %30 to i32*, !insn.addr !83
  br label %dec_label_pc_14d8

dec_label_pc_14d8:                                ; preds = %dec_label_pc_1472, %dec_label_pc_1511
  store i32 0, i32* %29, align 4, !insn.addr !82
  store i32 0, i32* %31, align 4
  %32 = load i64, i64* %22, align 8, !insn.addr !84
  %33 = inttoptr i64 %32 to i8*, !insn.addr !85
  %34 = load i8, i8* %33, align 1, !insn.addr !85
  %35 = icmp eq i8 %34, 0, !insn.addr !86
  %36 = load i32, i32* %29, align 4
  store i32 %36, i32* %.reg2mem, !insn.addr !86
  store i32 %36, i32* %.lcssa.reg2mem, !insn.addr !86
  br i1 %35, label %dec_label_pc_1511, label %dec_label_pc_14ee, !insn.addr !86

dec_label_pc_14ee:                                ; preds = %dec_label_pc_14d8, %dec_label_pc_14ee
  %.reload = load i32, i32* %.reg2mem
  %37 = add i32 %.reload, 1, !insn.addr !87
  store i32 %37, i32* %29, align 4, !insn.addr !87
  %38 = load i32, i32* %31, align 4, !insn.addr !88
  %39 = add i32 %38, 1, !insn.addr !88
  store i32 %39, i32* %31, align 4
  %40 = load i64, i64* %22, align 8, !insn.addr !84
  %41 = inttoptr i64 %40 to i8*, !insn.addr !85
  %42 = load i8, i8* %41, align 1, !insn.addr !85
  %43 = zext i8 %42 to i64, !insn.addr !89
  %44 = sext i32 %39 to i64, !insn.addr !86
  %45 = icmp slt i64 %44, %43, !insn.addr !86
  %46 = load i32, i32* %29, align 4
  store i32 %46, i32* %.reg2mem, !insn.addr !86
  store i32 %46, i32* %.lcssa.reg2mem, !insn.addr !86
  br i1 %45, label %dec_label_pc_14ee, label %dec_label_pc_1511, !insn.addr !86

dec_label_pc_1511:                                ; preds = %dec_label_pc_14ee, %dec_label_pc_14d8
  %.lcssa.reload = load i32, i32* %.lcssa.reg2mem
  %47 = load i64, i64* %25, align 8, !insn.addr !90
  %48 = trunc i32 %.lcssa.reload to i8, !insn.addr !91
  %49 = inttoptr i64 %47 to i8*, !insn.addr !91
  store i8 %48, i8* %49, align 1, !insn.addr !91
  %50 = load i64, i64* %22, align 8, !insn.addr !92
  %51 = add i64 %50, 1, !insn.addr !92
  store i64 %51, i64* %22, align 8, !insn.addr !92
  %52 = load i64, i64* %25, align 8, !insn.addr !93
  %53 = add i64 %52, 1, !insn.addr !93
  store i64 %53, i64* %25, align 8, !insn.addr !93
  %54 = load i32, i32* %27, align 4, !insn.addr !94
  %55 = add i32 %54, 1, !insn.addr !94
  store i32 %55, i32* %27, align 4
  %56 = icmp slt i32 %55, 8, !insn.addr !95
  br i1 %56, label %dec_label_pc_14d8, label %dec_label_pc_1542, !insn.addr !95

dec_label_pc_1542:                                ; preds = %dec_label_pc_1511
  %57 = add i64 %1, -96, !insn.addr !76
  %58 = load i64, i64* %15, align 8, !insn.addr !96
  %59 = mul i64 %58, 8, !insn.addr !97
  %60 = add i64 %57, %59, !insn.addr !97
  %61 = inttoptr i64 %60 to i64*, !insn.addr !97
  %62 = load i64, i64* %61, align 8, !insn.addr !97
  ret i64 %62, !insn.addr !98

; uselistorder directives
  uselistorder i32 %55, { 1, 0 }
  uselistorder i32 %39, { 1, 0 }
  uselistorder i32* %31, { 1, 2, 0 }
  uselistorder i32* %29, { 1, 2, 0, 3 }
  uselistorder i32* %27, { 1, 2, 0 }
  uselistorder i64* %25, { 1, 0, 2, 3 }
  uselistorder i64* %22, { 2, 1, 3, 0, 4 }
  uselistorder i64 %1, { 5, 11, 10, 9, 7, 8, 6, 4, 12, 3, 2, 1, 0 }
  uselistorder i32* %.reg2mem, { 2, 0, 1 }
  uselistorder i32 8, { 1, 2, 0 }
  uselistorder i32 0, { 4, 7, 3, 6, 8, 5, 2, 1, 0 }
  uselistorder label %dec_label_pc_14ee, { 1, 0 }
  uselistorder label %dec_label_pc_14d8, { 1, 0 }
}

define i64 @function_1553() local_unnamed_addr {
dec_label_pc_1553:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !99
  %1 = load i64, i64* %0
  %2 = add i64 %1, -516, !insn.addr !100
  %3 = inttoptr i64 %2 to i32*, !insn.addr !100
  %4 = load i32, i32* %3, align 4, !insn.addr !100
  %5 = zext i32 %4 to i64, !insn.addr !100
  %6 = add i64 %1, -8, !insn.addr !101
  %7 = inttoptr i64 %6 to i64*, !insn.addr !101
  %8 = load i64, i64* %7, align 8, !insn.addr !101
  %9 = call i64 @__readfsqword(i64 40), !insn.addr !102
  %10 = icmp eq i64 %8, %9, !insn.addr !102
  store i64 %5, i64* %rax.0.reg2mem, !insn.addr !103
  br i1 %10, label %dec_label_pc_19ce, label %dec_label_pc_19c9, !insn.addr !103

dec_label_pc_19c9:                                ; preds = %dec_label_pc_1553
  call void @__stack_chk_fail(), !insn.addr !104
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !104
  br label %dec_label_pc_19ce, !insn.addr !104

dec_label_pc_19ce:                                ; preds = %dec_label_pc_19c9, %dec_label_pc_1553
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !105

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_19d0:
  %0 = ptrtoint i8** %argv to i64
  %1 = trunc i64 %argc to i32, !insn.addr !106
  store i32 %1, i32* bitcast (i64* @global_var_4020 to i32*), align 8, !insn.addr !107
  store i64 %0, i64* @global_var_4028, align 8, !insn.addr !108
  ret i64 0, !insn.addr !109

; uselistorder directives
  uselistorder i64 0, { 1, 7, 2, 0, 8, 3, 4, 5, 6 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1a40:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !110

; uselistorder directives
  uselistorder i32 1, { 4, 5, 3, 23, 21, 22, 7, 6, 2, 26, 24, 25, 27, 9, 8, 1, 29, 28, 19, 18, 17, 15, 14, 13, 12, 11, 10, 0, 20, 16 }
}

declare i32 @strlen(i8*) local_unnamed_addr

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
!6 = !{i64 4180}
!7 = !{i64 4196}
!8 = !{i64 4212}
!9 = !{i64 4255}
!10 = !{i64 4261}
!11 = !{i64 4312}
!12 = !{i64 4376}
!13 = !{i64 4388}
!14 = !{i64 4395}
!15 = !{i64 4398}
!16 = !{i64 4409}
!17 = !{i64 4411}
!18 = !{i64 4418}
!19 = !{i64 4423}
!20 = !{i64 4428}
!21 = !{i64 4436}
!22 = !{i64 4440}
!23 = !{i64 4452}
!24 = !{i64 4457}
!25 = !{i64 4462}
!26 = !{i64 4479}
!27 = !{i64 4634}
!28 = !{i64 4639}
!29 = !{i64 4709}
!30 = !{i64 4732}
!31 = !{i64 4746}
!32 = !{i64 4758}
!33 = !{i64 4772}
!34 = !{i64 4748}
!35 = !{i64 4753}
!36 = !{i64 4720}
!37 = !{i64 4723}
!38 = !{i64 4781}
!39 = !{i64 4803}
!40 = !{i64 5011}
!41 = !{i64 5015}
!42 = !{i64 5028}
!43 = !{i64 5034}
!44 = !{i64 5041}
!45 = !{i64 5059}
!46 = !{i64 5064}
!47 = !{i64 5078}
!48 = !{i64 5085}
!49 = !{i64 5092}
!50 = !{i64 5099}
!51 = !{i64 5111}
!52 = !{i64 5121}
!53 = !{i64 5147}
!54 = !{i64 5154}
!55 = !{i64 5166}
!56 = !{i64 5133}
!57 = !{i64 5140}
!58 = !{i64 5157}
!59 = !{i64 5176}
!60 = !{i64 5183}
!61 = !{i64 5185}
!62 = !{i64 5193}
!63 = !{i64 5201}
!64 = !{i64 5215}
!65 = !{i64 5217}
!66 = !{i64 5224}
!67 = !{i64 5229}
!68 = !{i64 5234}
!69 = !{i64 5238}
!70 = !{i64 5244}
!71 = !{i64 5247}
!72 = !{i64 5254}
!73 = !{i64 5257}
!74 = !{i64 5260}
!75 = !{i64 5266}
!76 = !{i64 5284}
!77 = !{i64 5289}
!78 = !{i64 5303}
!79 = !{i64 5310}
!80 = !{i64 5317}
!81 = !{i64 5324}
!82 = !{i64 5336}
!83 = !{i64 5346}
!84 = !{i64 5372}
!85 = !{i64 5379}
!86 = !{i64 5391}
!87 = !{i64 5358}
!88 = !{i64 5365}
!89 = !{i64 5382}
!90 = !{i64 5401}
!91 = !{i64 5408}
!92 = !{i64 5410}
!93 = !{i64 5418}
!94 = !{i64 5426}
!95 = !{i64 5440}
!96 = !{i64 5442}
!97 = !{i64 5449}
!98 = !{i64 5454}
!99 = !{i64 5459}
!100 = !{i64 5463}
!101 = !{i64 5469}
!102 = !{i64 5473}
!103 = !{i64 5482}
!104 = !{i64 6601}
!105 = !{i64 6607}
!106 = !{i64 6616}
!107 = !{i64 6682}
!108 = !{i64 6692}
!109 = !{i64 6717}
!110 = !{i64 6732}
