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
  %3 = call i32 @__libc_start_main(i64 5408, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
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

define i64 @fib(i64 %arg1) local_unnamed_addr {
dec_label_pc_1149:
  %stack_var_-88.06.reg2mem = alloca i8*, !insn.addr !23
  %stack_var_-80.07.reg2mem = alloca i8*, !insn.addr !23
  %storemerge8.reg2mem = alloca i32, !insn.addr !23
  %.reg2mem = alloca i8, !insn.addr !23
  %stack_var_-216.0.lcssa.reg2mem = alloca i32, !insn.addr !23
  %storemerge35.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-152 = alloca i64, align 8
  %stack_var_-160 = alloca i64, align 8
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !24
  %1 = call i64 @__readfsqword(i64 40), !insn.addr !25
  %2 = add i64 %0, -56, !insn.addr !26
  %3 = inttoptr i64 %2 to i64*, !insn.addr !26
  %4 = load i64, i64* %3, align 8, !insn.addr !26
  store i64 %4, i64* %stack_var_-160, align 8, !insn.addr !27
  %5 = bitcast i64* %stack_var_-160 to i8*
  %6 = bitcast i64* %stack_var_-152 to i8*
  %7 = trunc i64 %4 to i8
  store i8 %7, i8* %.reg2mem
  store i32 0, i32* %storemerge8.reg2mem
  store i8* %6, i8** %stack_var_-80.07.reg2mem
  store i8* %5, i8** %stack_var_-88.06.reg2mem
  br label %dec_label_pc_121f.preheader

dec_label_pc_1211:                                ; preds = %dec_label_pc_1211.lr.ph, %dec_label_pc_1211
  %storemerge35.reload = load i32, i32* %storemerge35.reg2mem
  %8 = add i32 %storemerge35.reload, 1, !insn.addr !28
  %9 = sext i32 %8 to i64, !insn.addr !29
  %10 = icmp slt i64 %9, %20, !insn.addr !29
  store i32 %8, i32* %storemerge35.reg2mem, !insn.addr !29
  store i32 %8, i32* %stack_var_-216.0.lcssa.reg2mem, !insn.addr !29
  br i1 %10, label %dec_label_pc_1211, label %dec_label_pc_1231, !insn.addr !29

dec_label_pc_1231:                                ; preds = %dec_label_pc_1211, %dec_label_pc_121f.preheader
  %stack_var_-216.0.lcssa.reload = load i32, i32* %stack_var_-216.0.lcssa.reg2mem
  %11 = trunc i32 %stack_var_-216.0.lcssa.reload to i8, !insn.addr !30
  store i8 %11, i8* %stack_var_-80.07.reload, align 1, !insn.addr !30
  %12 = add nuw nsw i32 %storemerge8.reload, 1, !insn.addr !31
  %exitcond = icmp eq i32 %12, 8
  br i1 %exitcond, label %dec_label_pc_1259, label %dec_label_pc_1231.dec_label_pc_121f.preheader_crit_edge, !insn.addr !32

dec_label_pc_1231.dec_label_pc_121f.preheader_crit_edge: ; preds = %dec_label_pc_1231
  %13 = ptrtoint i8* %stack_var_-88.06.reload to i64, !insn.addr !33
  %14 = add i64 %13, 1, !insn.addr !33
  %15 = inttoptr i64 %14 to i8*, !insn.addr !33
  %16 = ptrtoint i8* %stack_var_-80.07.reload to i64, !insn.addr !34
  %17 = add i64 %16, 1, !insn.addr !34
  %18 = inttoptr i64 %17 to i8*, !insn.addr !34
  %.pre = load i8, i8* %15, align 1
  store i8 %.pre, i8* %.reg2mem
  store i32 %12, i32* %storemerge8.reg2mem
  store i8* %18, i8** %stack_var_-80.07.reg2mem
  store i8* %15, i8** %stack_var_-88.06.reg2mem
  br label %dec_label_pc_121f.preheader

dec_label_pc_121f.preheader:                      ; preds = %dec_label_pc_1231.dec_label_pc_121f.preheader_crit_edge, %dec_label_pc_1149
  %stack_var_-88.06.reload = load i8*, i8** %stack_var_-88.06.reg2mem
  %stack_var_-80.07.reload = load i8*, i8** %stack_var_-80.07.reg2mem
  %storemerge8.reload = load i32, i32* %storemerge8.reg2mem
  %.reload = load i8, i8* %.reg2mem, !insn.addr !35
  %19 = icmp eq i8 %.reload, 0, !insn.addr !29
  store i32 0, i32* %stack_var_-216.0.lcssa.reg2mem, !insn.addr !29
  br i1 %19, label %dec_label_pc_1231, label %dec_label_pc_1211.lr.ph, !insn.addr !29

dec_label_pc_1211.lr.ph:                          ; preds = %dec_label_pc_121f.preheader
  %20 = zext i8 %.reload to i64, !insn.addr !36
  store i32 0, i32* %storemerge35.reg2mem
  br label %dec_label_pc_1211

dec_label_pc_1259:                                ; preds = %dec_label_pc_1231
  %21 = load i64, i64* %3, align 8, !insn.addr !37
  ret i64 %21, !insn.addr !38

; uselistorder directives
  uselistorder i8* %stack_var_-80.07.reload, { 1, 0 }
  uselistorder i32* %storemerge35.reg2mem, { 2, 1, 0 }
  uselistorder i32* %stack_var_-216.0.lcssa.reg2mem, { 2, 0, 1 }
  uselistorder label %dec_label_pc_1231, { 1, 0 }
}

define i64 @function_1334() local_unnamed_addr {
dec_label_pc_1334:
  %0 = call i64 @function_150a(), !insn.addr !39
  ret i64 %0, !insn.addr !39
}

define i64 @function_1342() local_unnamed_addr {
dec_label_pc_1342:
  %0 = call i64 @function_150a(), !insn.addr !40
  ret i64 %0, !insn.addr !40

; uselistorder directives
  uselistorder i64 ()* @function_150a, { 1, 0 }
}

define i64 @function_1359() local_unnamed_addr {
dec_label_pc_1359:
  %0 = alloca i64
  %.lcssa.reg2mem = alloca i32, !insn.addr !41
  %.reg2mem = alloca i32, !insn.addr !41
  %1 = load i64, i64* %0
  %2 = add i64 %1, -260, !insn.addr !42
  %3 = inttoptr i64 %2 to i32*, !insn.addr !42
  %4 = load i32, i32* %3, align 4, !insn.addr !42
  %5 = add i32 %4, -1, !insn.addr !43
  %6 = zext i32 %5 to i64, !insn.addr !44
  %7 = call i64 @fib(i64 %6), !insn.addr !45
  %8 = trunc i64 %7 to i32, !insn.addr !46
  %9 = add i64 %1, -256, !insn.addr !46
  %10 = inttoptr i64 %9 to i32*, !insn.addr !46
  store i32 %8, i32* %10, align 4, !insn.addr !46
  %11 = load i32, i32* %3, align 4, !insn.addr !47
  %12 = add i32 %11, -2, !insn.addr !48
  %13 = zext i32 %12 to i64, !insn.addr !49
  %14 = call i64 @fib(i64 %13), !insn.addr !50
  %15 = trunc i64 %14 to i32, !insn.addr !51
  %16 = add i64 %1, -252, !insn.addr !51
  %17 = inttoptr i64 %16 to i32*, !insn.addr !51
  store i32 %15, i32* %17, align 4, !insn.addr !51
  %18 = add i64 %1, -136, !insn.addr !52
  %19 = inttoptr i64 %18 to i64*, !insn.addr !52
  store i64 6, i64* %19, align 8, !insn.addr !52
  %20 = add i64 %1, -16, !insn.addr !53
  %21 = inttoptr i64 %20 to i64*, !insn.addr !53
  %22 = load i64, i64* %21, align 8, !insn.addr !53
  %23 = add i64 %1, -184, !insn.addr !54
  %24 = inttoptr i64 %23 to i64*, !insn.addr !54
  store i64 %22, i64* %24, align 8, !insn.addr !54
  %25 = add i64 %1, -112, !insn.addr !55
  %26 = inttoptr i64 %25 to i64*, !insn.addr !55
  store i64 %23, i64* %26, align 8, !insn.addr !55
  %27 = add i64 %1, -176, !insn.addr !56
  %28 = add i64 %1, -104, !insn.addr !57
  %29 = inttoptr i64 %28 to i64*, !insn.addr !57
  store i64 %27, i64* %29, align 8, !insn.addr !57
  %30 = add i64 %1, -236, !insn.addr !58
  %31 = inttoptr i64 %30 to i32*, !insn.addr !58
  store i32 0, i32* %31, align 4
  %32 = add i64 %1, -232, !insn.addr !59
  %33 = inttoptr i64 %32 to i32*, !insn.addr !59
  %34 = add i64 %1, -228, !insn.addr !60
  %35 = inttoptr i64 %34 to i32*, !insn.addr !60
  br label %dec_label_pc_13c9

dec_label_pc_13c9:                                ; preds = %dec_label_pc_1359, %dec_label_pc_13ff
  store i32 0, i32* %33, align 4, !insn.addr !59
  store i32 0, i32* %35, align 4
  %36 = load i64, i64* %26, align 8, !insn.addr !61
  %37 = inttoptr i64 %36 to i8*, !insn.addr !62
  %38 = load i8, i8* %37, align 1, !insn.addr !62
  %39 = icmp eq i8 %38, 0, !insn.addr !63
  %40 = load i32, i32* %33, align 4
  store i32 %40, i32* %.reg2mem, !insn.addr !63
  store i32 %40, i32* %.lcssa.reg2mem, !insn.addr !63
  br i1 %39, label %dec_label_pc_13ff, label %dec_label_pc_13df, !insn.addr !63

dec_label_pc_13df:                                ; preds = %dec_label_pc_13c9, %dec_label_pc_13df
  %.reload = load i32, i32* %.reg2mem
  %41 = add i32 %.reload, 1, !insn.addr !64
  store i32 %41, i32* %33, align 4, !insn.addr !64
  %42 = load i32, i32* %35, align 4, !insn.addr !65
  %43 = add i32 %42, 1, !insn.addr !65
  store i32 %43, i32* %35, align 4
  %44 = load i64, i64* %26, align 8, !insn.addr !61
  %45 = inttoptr i64 %44 to i8*, !insn.addr !62
  %46 = load i8, i8* %45, align 1, !insn.addr !62
  %47 = zext i8 %46 to i64, !insn.addr !66
  %48 = sext i32 %43 to i64, !insn.addr !63
  %49 = icmp slt i64 %48, %47, !insn.addr !63
  %50 = load i32, i32* %33, align 4
  store i32 %50, i32* %.reg2mem, !insn.addr !63
  store i32 %50, i32* %.lcssa.reg2mem, !insn.addr !63
  br i1 %49, label %dec_label_pc_13df, label %dec_label_pc_13ff, !insn.addr !63

dec_label_pc_13ff:                                ; preds = %dec_label_pc_13df, %dec_label_pc_13c9
  %.lcssa.reload = load i32, i32* %.lcssa.reg2mem
  %51 = load i64, i64* %29, align 8, !insn.addr !67
  %52 = trunc i32 %.lcssa.reload to i8, !insn.addr !68
  %53 = inttoptr i64 %51 to i8*, !insn.addr !68
  store i8 %52, i8* %53, align 1, !insn.addr !68
  %54 = load i64, i64* %26, align 8, !insn.addr !69
  %55 = add i64 %54, 1, !insn.addr !69
  store i64 %55, i64* %26, align 8, !insn.addr !69
  %56 = load i64, i64* %29, align 8, !insn.addr !70
  %57 = add i64 %56, 1, !insn.addr !70
  store i64 %57, i64* %29, align 8, !insn.addr !70
  %58 = load i32, i32* %31, align 4, !insn.addr !71
  %59 = add i32 %58, 1, !insn.addr !71
  store i32 %59, i32* %31, align 4
  %60 = icmp slt i32 %59, 8, !insn.addr !72
  br i1 %60, label %dec_label_pc_13c9, label %dec_label_pc_1427, !insn.addr !72

dec_label_pc_1427:                                ; preds = %dec_label_pc_13ff
  %61 = add i64 %1, -64, !insn.addr !53
  %62 = load i64, i64* %19, align 8, !insn.addr !73
  %63 = mul i64 %62, 8, !insn.addr !74
  %64 = add i64 %61, %63, !insn.addr !74
  %65 = inttoptr i64 %64 to i64*, !insn.addr !74
  %66 = load i64, i64* %65, align 8, !insn.addr !74
  ret i64 %66, !insn.addr !75

; uselistorder directives
  uselistorder i32 %59, { 1, 0 }
  uselistorder i32 %43, { 1, 0 }
  uselistorder i32* %35, { 1, 2, 0 }
  uselistorder i32* %33, { 1, 2, 0, 3 }
  uselistorder i32* %31, { 1, 2, 0 }
  uselistorder i64* %29, { 1, 0, 2, 3 }
  uselistorder i64* %26, { 2, 1, 3, 0, 4 }
  uselistorder i64 %1, { 5, 11, 10, 9, 7, 8, 6, 4, 12, 3, 2, 1, 0 }
  uselistorder i32* %.reg2mem, { 2, 0, 1 }
  uselistorder i64 (i64)* @fib, { 1, 0 }
  uselistorder label %dec_label_pc_13df, { 1, 0 }
  uselistorder label %dec_label_pc_13c9, { 1, 0 }
}

define i64 @function_1438() local_unnamed_addr {
dec_label_pc_1438:
  %0 = alloca i64
  %.lcssa.reg2mem = alloca i32, !insn.addr !76
  %.reg2mem = alloca i32, !insn.addr !76
  %1 = load i64, i64* %0
  %2 = add i64 %1, -260, !insn.addr !77
  %3 = inttoptr i64 %2 to i32*, !insn.addr !77
  %4 = load i32, i32* %3, align 4, !insn.addr !77
  %5 = icmp eq i32 %4, 1, !insn.addr !77
  %6 = icmp eq i1 %5, false, !insn.addr !78
  %7 = add i64 %1, -136
  %8 = inttoptr i64 %7 to i64*
  %. = select i1 %6, i64 5, i64 3
  store i64 %., i64* %8, align 8
  %9 = mul i64 %., 8, !insn.addr !79
  %10 = add i64 %1, -64, !insn.addr !79
  %11 = add i64 %9, %10, !insn.addr !79
  %12 = inttoptr i64 %11 to i64*, !insn.addr !79
  %13 = load i64, i64* %12, align 8, !insn.addr !79
  %14 = add i64 %1, -168, !insn.addr !80
  %15 = inttoptr i64 %14 to i64*, !insn.addr !80
  store i64 %13, i64* %15, align 8, !insn.addr !80
  %16 = add i64 %1, -96, !insn.addr !81
  %17 = inttoptr i64 %16 to i64*, !insn.addr !81
  store i64 %14, i64* %17, align 8, !insn.addr !81
  %18 = add i64 %1, -160, !insn.addr !82
  %19 = add i64 %1, -88, !insn.addr !83
  %20 = inttoptr i64 %19 to i64*, !insn.addr !83
  store i64 %18, i64* %20, align 8, !insn.addr !83
  %21 = add i64 %1, -224, !insn.addr !84
  %22 = inttoptr i64 %21 to i32*, !insn.addr !84
  store i32 0, i32* %22, align 4
  %23 = add i64 %1, -220, !insn.addr !85
  %24 = inttoptr i64 %23 to i32*, !insn.addr !85
  %25 = add i64 %1, -216, !insn.addr !86
  %26 = inttoptr i64 %25 to i32*, !insn.addr !86
  br label %dec_label_pc_1492

dec_label_pc_1492:                                ; preds = %dec_label_pc_1438, %dec_label_pc_14c8
  store i32 0, i32* %24, align 4, !insn.addr !85
  store i32 0, i32* %26, align 4
  %27 = load i64, i64* %17, align 8, !insn.addr !87
  %28 = inttoptr i64 %27 to i8*, !insn.addr !88
  %29 = load i8, i8* %28, align 1, !insn.addr !88
  %30 = icmp eq i8 %29, 0, !insn.addr !89
  %31 = load i32, i32* %24, align 4
  store i32 %31, i32* %.reg2mem, !insn.addr !89
  store i32 %31, i32* %.lcssa.reg2mem, !insn.addr !89
  br i1 %30, label %dec_label_pc_14c8, label %dec_label_pc_14a8, !insn.addr !89

dec_label_pc_14a8:                                ; preds = %dec_label_pc_1492, %dec_label_pc_14a8
  %.reload = load i32, i32* %.reg2mem
  %32 = add i32 %.reload, 1, !insn.addr !90
  store i32 %32, i32* %24, align 4, !insn.addr !90
  %33 = load i32, i32* %26, align 4, !insn.addr !91
  %34 = add i32 %33, 1, !insn.addr !91
  store i32 %34, i32* %26, align 4
  %35 = load i64, i64* %17, align 8, !insn.addr !87
  %36 = inttoptr i64 %35 to i8*, !insn.addr !88
  %37 = load i8, i8* %36, align 1, !insn.addr !88
  %38 = zext i8 %37 to i64, !insn.addr !92
  %39 = sext i32 %34 to i64, !insn.addr !89
  %40 = icmp slt i64 %39, %38, !insn.addr !89
  %41 = load i32, i32* %24, align 4
  store i32 %41, i32* %.reg2mem, !insn.addr !89
  store i32 %41, i32* %.lcssa.reg2mem, !insn.addr !89
  br i1 %40, label %dec_label_pc_14a8, label %dec_label_pc_14c8, !insn.addr !89

dec_label_pc_14c8:                                ; preds = %dec_label_pc_14a8, %dec_label_pc_1492
  %.lcssa.reload = load i32, i32* %.lcssa.reg2mem
  %42 = load i64, i64* %20, align 8, !insn.addr !93
  %43 = trunc i32 %.lcssa.reload to i8, !insn.addr !94
  %44 = inttoptr i64 %42 to i8*, !insn.addr !94
  store i8 %43, i8* %44, align 1, !insn.addr !94
  %45 = load i64, i64* %17, align 8, !insn.addr !95
  %46 = add i64 %45, 1, !insn.addr !95
  store i64 %46, i64* %17, align 8, !insn.addr !95
  %47 = load i64, i64* %20, align 8, !insn.addr !96
  %48 = add i64 %47, 1, !insn.addr !96
  store i64 %48, i64* %20, align 8, !insn.addr !96
  %49 = load i32, i32* %22, align 4, !insn.addr !97
  %50 = add i32 %49, 1, !insn.addr !97
  store i32 %50, i32* %22, align 4
  %51 = icmp slt i32 %50, 8, !insn.addr !98
  br i1 %51, label %dec_label_pc_1492, label %dec_label_pc_14f0, !insn.addr !98

dec_label_pc_14f0:                                ; preds = %dec_label_pc_14c8
  %52 = load i64, i64* %8, align 8, !insn.addr !99
  %53 = mul i64 %52, 8, !insn.addr !100
  %54 = add i64 %53, %10, !insn.addr !100
  %55 = inttoptr i64 %54 to i64*, !insn.addr !100
  %56 = load i64, i64* %55, align 8, !insn.addr !100
  ret i64 %56, !insn.addr !101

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
  uselistorder i32 8, { 1, 2, 0 }
  uselistorder i32 0, { 4, 7, 3, 6, 8, 5, 2, 1, 0 }
  uselistorder label %dec_label_pc_14a8, { 1, 0 }
  uselistorder label %dec_label_pc_1492, { 1, 0 }
}

define i64 @function_150a() local_unnamed_addr {
dec_label_pc_150a:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !102
  %1 = load i64, i64* %0
  %2 = add i64 %1, -8, !insn.addr !102
  %3 = inttoptr i64 %2 to i64*, !insn.addr !102
  %4 = load i64, i64* %3, align 8, !insn.addr !102
  %5 = call i64 @__readfsqword(i64 40), !insn.addr !103
  %6 = icmp eq i64 %4, %5, !insn.addr !103
  br i1 %6, label %dec_label_pc_151e, label %dec_label_pc_1519, !insn.addr !104

dec_label_pc_1519:                                ; preds = %dec_label_pc_150a
  call void @__stack_chk_fail(), !insn.addr !105
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !105
  br label %dec_label_pc_151e, !insn.addr !105

dec_label_pc_151e:                                ; preds = %dec_label_pc_1519, %dec_label_pc_150a
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !106
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1520:
  %0 = ptrtoint i8** %argv to i64
  %1 = trunc i64 %argc to i32, !insn.addr !107
  store i32 %1, i32* bitcast (i64* @global_var_4020 to i32*), align 8, !insn.addr !108
  store i64 %0, i64* @global_var_4028, align 8, !insn.addr !109
  ret i64 0, !insn.addr !110

; uselistorder directives
  uselistorder i64 0, { 1, 7, 2, 0, 8, 3, 4, 5, 6 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1590:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !111

; uselistorder directives
  uselistorder i32 1, { 4, 5, 3, 24, 22, 23, 17, 7, 6, 2, 27, 25, 26, 9, 8, 1, 29, 28, 20, 19, 18, 15, 14, 13, 12, 11, 10, 0, 21, 16 }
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
!25 = !{i64 4446}
!26 = !{i64 4557}
!27 = !{i64 4562}
!28 = !{i64 4632}
!29 = !{i64 4655}
!30 = !{i64 4669}
!31 = !{i64 4681}
!32 = !{i64 4695}
!33 = !{i64 4671}
!34 = !{i64 4676}
!35 = !{i64 4643}
!36 = !{i64 4646}
!37 = !{i64 4704}
!38 = !{i64 4726}
!39 = !{i64 4925}
!40 = !{i64 4948}
!41 = !{i64 4953}
!42 = !{i64 4957}
!43 = !{i64 4963}
!44 = !{i64 4966}
!45 = !{i64 4968}
!46 = !{i64 4973}
!47 = !{i64 4979}
!48 = !{i64 4985}
!49 = !{i64 4988}
!50 = !{i64 4990}
!51 = !{i64 4995}
!52 = !{i64 5001}
!53 = !{i64 5019}
!54 = !{i64 5024}
!55 = !{i64 5038}
!56 = !{i64 5042}
!57 = !{i64 5049}
!58 = !{i64 5053}
!59 = !{i64 5065}
!60 = !{i64 5075}
!61 = !{i64 5101}
!62 = !{i64 5105}
!63 = !{i64 5117}
!64 = !{i64 5087}
!65 = !{i64 5094}
!66 = !{i64 5108}
!67 = !{i64 5127}
!68 = !{i64 5131}
!69 = !{i64 5133}
!70 = !{i64 5138}
!71 = !{i64 5143}
!72 = !{i64 5157}
!73 = !{i64 5159}
!74 = !{i64 5166}
!75 = !{i64 5171}
!76 = !{i64 5176}
!77 = !{i64 5180}
!78 = !{i64 5187}
!79 = !{i64 5220}
!80 = !{i64 5225}
!81 = !{i64 5239}
!82 = !{i64 5243}
!83 = !{i64 5250}
!84 = !{i64 5254}
!85 = !{i64 5266}
!86 = !{i64 5276}
!87 = !{i64 5302}
!88 = !{i64 5306}
!89 = !{i64 5318}
!90 = !{i64 5288}
!91 = !{i64 5295}
!92 = !{i64 5309}
!93 = !{i64 5328}
!94 = !{i64 5332}
!95 = !{i64 5334}
!96 = !{i64 5339}
!97 = !{i64 5344}
!98 = !{i64 5358}
!99 = !{i64 5360}
!100 = !{i64 5367}
!101 = !{i64 5372}
!102 = !{i64 5386}
!103 = !{i64 5390}
!104 = !{i64 5399}
!105 = !{i64 5401}
!106 = !{i64 5407}
!107 = !{i64 5416}
!108 = !{i64 5482}
!109 = !{i64 5492}
!110 = !{i64 5517}
!111 = !{i64 5532}
