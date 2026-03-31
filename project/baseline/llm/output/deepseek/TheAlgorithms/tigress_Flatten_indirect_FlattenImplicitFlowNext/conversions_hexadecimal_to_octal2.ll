source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

%_IO_FILE = type { i32 }

@global_var_4020 = global i64 0
@global_var_2008 = constant [31 x i8] c"Invalid hexadecimal input: %c\0A\00"
@global_var_4048 = local_unnamed_addr global i64 0
@global_var_4040 = local_unnamed_addr global i64 0
@global_var_4038 = local_unnamed_addr global i64 0
@global_var_2028 = local_unnamed_addr constant [31 x i8] c"Enter any hexadecimal number: \00"
@global_var_2047 = local_unnamed_addr constant [25 x i8] c"Hexadecimal number = %s\0A\00"
@global_var_2060 = local_unnamed_addr constant [19 x i8] c"Octal number = %s\0A\00"
@0 = external global i32
@global_var_4010 = global %_IO_FILE* null
@global_var_4018 = local_unnamed_addr global i8 0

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

define void @function_1080() local_unnamed_addr {
dec_label_pc_1080:
  call void @__stack_chk_fail(), !insn.addr !7
  ret void, !insn.addr !7
}

define i32 @function_1090(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1090:
  %0 = call i32 (i8*, ...) @printf(i8* %format), !insn.addr !8
  ret i32 %0, !insn.addr !8
}

define i64* @function_10a0(i64* %s, i32 %c, i32 %n) local_unnamed_addr {
dec_label_pc_10a0:
  %0 = call i64* @memset(i64* %s, i32 %c, i32 %n), !insn.addr !9
  ret i64* %0, !insn.addr !9
}

define i8* @function_10b0(i8* %s, i32 %n, %_IO_FILE* %stream) local_unnamed_addr {
dec_label_pc_10b0:
  %0 = call i8* @fgets(i8* %s, i32 %n, %_IO_FILE* %stream), !insn.addr !10
  ret i8* %0, !insn.addr !10
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_10c0:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !11
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !11
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !11
  %3 = call i32 @__libc_start_main(i64 5015, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !11
  %4 = call i64 @__asm_hlt(), !insn.addr !12
  unreachable, !insn.addr !12
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_10f0:
  ret i64 ptrtoint (%_IO_FILE** @global_var_4010 to i64), !insn.addr !13
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_1120:
  ret i64 0, !insn.addr !14
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1160:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* @global_var_4018, align 1, !insn.addr !15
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
  store i8 1, i8* @global_var_4018, align 1, !insn.addr !22
  ret i64 %9, !insn.addr !23

dec_label_pc_1198:                                ; preds = %dec_label_pc_1160
  ret i64 %1, !insn.addr !24

; uselistorder directives
  uselistorder i8* @global_var_4018, { 1, 0 }
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_11a0:
  %0 = call i64 @register_tm_clones(), !insn.addr !25
  ret i64 %0, !insn.addr !25
}

define i64 @hex_to_oct(i64 %arg1) local_unnamed_addr {
dec_label_pc_11a9:
  %storemerge12.reg2mem = alloca i32, !insn.addr !26
  %.reg2mem = alloca i64, !insn.addr !26
  %storemerge2.reg2mem = alloca i32, !insn.addr !26
  %stack_var_-16.113.reg2mem = alloca i32, !insn.addr !26
  %stack_var_-24.014.reg2mem = alloca i32, !insn.addr !26
  %stack_var_-26.0.reg2mem = alloca i8, !insn.addr !26
  %stack_var_-16.0.reg2mem = alloca i32, !insn.addr !26
  %stack_var_-48.0.reg2mem = alloca i64, !insn.addr !26
  %0 = call i64* @memset(i64* nonnull @global_var_4020, i32 0, i32 23), !insn.addr !27
  %1 = icmp eq i64 %arg1, 0, !insn.addr !28
  %2 = icmp eq i1 %1, false, !insn.addr !29
  store i64 %arg1, i64* %stack_var_-48.0.reg2mem, !insn.addr !29
  store i32 0, i32* %stack_var_-16.0.reg2mem, !insn.addr !29
  br i1 %2, label %dec_label_pc_11f1, label %dec_label_pc_1395, !insn.addr !29

dec_label_pc_11f1:                                ; preds = %dec_label_pc_11a9, %dec_label_pc_129b
  %stack_var_-16.0.reload = load i32, i32* %stack_var_-16.0.reg2mem
  %stack_var_-48.0.reload = load i64, i64* %stack_var_-48.0.reg2mem
  %3 = inttoptr i64 %stack_var_-48.0.reload to i8*, !insn.addr !30
  %4 = load i8, i8* %3, align 1, !insn.addr !30
  switch i8 %4, label %dec_label_pc_120f [
    i8 10, label %dec_label_pc_12b7
    i8 0, label %dec_label_pc_12b7
  ]

dec_label_pc_120f:                                ; preds = %dec_label_pc_11f1
  %.off = add i8 %4, -48
  %5 = icmp ugt i8 %.off, 9
  store i8 %.off, i8* %stack_var_-26.0.reg2mem, !insn.addr !31
  br i1 %5, label %dec_label_pc_1235, label %dec_label_pc_129b, !insn.addr !31

dec_label_pc_1235:                                ; preds = %dec_label_pc_120f
  %.off6 = add i8 %4, -97
  %6 = icmp ugt i8 %.off6, 5
  br i1 %6, label %dec_label_pc_1251, label %dec_label_pc_1241, !insn.addr !32

dec_label_pc_1241:                                ; preds = %dec_label_pc_1235
  %7 = add i8 %4, -87, !insn.addr !33
  store i8 %7, i8* %stack_var_-26.0.reg2mem, !insn.addr !34
  br label %dec_label_pc_129b, !insn.addr !34

dec_label_pc_1251:                                ; preds = %dec_label_pc_1235
  %8 = icmp slt i8 %4, 65, !insn.addr !35
  br i1 %8, label %dec_label_pc_1282, label %dec_label_pc_1257, !insn.addr !35

dec_label_pc_1257:                                ; preds = %dec_label_pc_1251
  %9 = icmp sgt i8 %4, 70, !insn.addr !36
  br i1 %9, label %dec_label_pc_1269, label %dec_label_pc_125d, !insn.addr !36

dec_label_pc_125d:                                ; preds = %dec_label_pc_1257
  %10 = add i8 %4, -55, !insn.addr !37
  store i8 %10, i8* %stack_var_-26.0.reg2mem, !insn.addr !38
  br label %dec_label_pc_129b, !insn.addr !38

dec_label_pc_1269:                                ; preds = %dec_label_pc_1257
  %11 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @global_var_2008, i64 0, i64 0), i8 %4), !insn.addr !39
  br label %dec_label_pc_12b7, !insn.addr !40

dec_label_pc_1282:                                ; preds = %dec_label_pc_1251
  %12 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @global_var_2008, i64 0, i64 0), i8 %4), !insn.addr !41
  br label %dec_label_pc_12b7, !insn.addr !42

dec_label_pc_129b:                                ; preds = %dec_label_pc_120f, %dec_label_pc_125d, %dec_label_pc_1241
  %stack_var_-26.0.reload = load i8, i8* %stack_var_-26.0.reg2mem
  %13 = mul i32 %stack_var_-16.0.reload, 16, !insn.addr !43
  %14 = sext i8 %stack_var_-26.0.reload to i32, !insn.addr !44
  %15 = add i32 %13, %14, !insn.addr !45
  %16 = add i64 %stack_var_-48.0.reload, 1, !insn.addr !46
  store i64 %16, i64* %stack_var_-48.0.reg2mem, !insn.addr !47
  store i32 %15, i32* %stack_var_-16.0.reg2mem, !insn.addr !47
  br label %dec_label_pc_11f1, !insn.addr !47

dec_label_pc_12b7:                                ; preds = %dec_label_pc_11f1, %dec_label_pc_11f1, %dec_label_pc_1282, %dec_label_pc_1269
  %17 = icmp eq i32 %stack_var_-16.0.reload, 0, !insn.addr !48
  %18 = icmp eq i1 %17, false, !insn.addr !49
  store i32 0, i32* %stack_var_-24.014.reg2mem, !insn.addr !49
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.113.reg2mem, !insn.addr !49
  br i1 %18, label %dec_label_pc_12d7, label %dec_label_pc_12be, !insn.addr !49

dec_label_pc_12be:                                ; preds = %dec_label_pc_12b7
  store i8 48, i8* bitcast (i64* @global_var_4020 to i8*), align 8, !insn.addr !50
  store i32 1, i32* %storemerge2.reg2mem, !insn.addr !51
  br label %dec_label_pc_130f, !insn.addr !51

dec_label_pc_12d7:                                ; preds = %dec_label_pc_12b7, %dec_label_pc_12d7
  %stack_var_-16.113.reload = load i32, i32* %stack_var_-16.113.reg2mem
  %stack_var_-24.014.reload = load i32, i32* %stack_var_-24.014.reg2mem
  %19 = sext i32 %stack_var_-24.014.reload to i64, !insn.addr !52
  %20 = trunc i32 %stack_var_-16.113.reload to i8
  %21 = urem i8 %20, 8
  %22 = or i8 %21, 48, !insn.addr !53
  %23 = add i64 %19, ptrtoint (i64* @global_var_4020 to i64), !insn.addr !53
  %24 = inttoptr i64 %23 to i8*, !insn.addr !53
  store i8 %22, i8* %24, align 1, !insn.addr !53
  %25 = add i32 %stack_var_-24.014.reload, 1, !insn.addr !54
  %26 = ashr i32 %stack_var_-16.113.reload, 3, !insn.addr !55
  %27 = icmp eq i32 %26, 0, !insn.addr !56
  %28 = icmp eq i1 %27, false, !insn.addr !57
  store i32 %25, i32* %stack_var_-24.014.reg2mem, !insn.addr !57
  store i32 %26, i32* %stack_var_-16.113.reg2mem, !insn.addr !57
  store i32 %25, i32* %storemerge2.reg2mem, !insn.addr !57
  br i1 %28, label %dec_label_pc_12d7, label %dec_label_pc_130f, !insn.addr !57

dec_label_pc_130f:                                ; preds = %dec_label_pc_12d7, %dec_label_pc_12be
  %storemerge2.reload = load i32, i32* %storemerge2.reg2mem
  %29 = sext i32 %storemerge2.reload to i64, !insn.addr !58
  %30 = add i64 %29, ptrtoint (i64* @global_var_4020 to i64), !insn.addr !59
  %31 = inttoptr i64 %30 to i8*, !insn.addr !59
  store i8 0, i8* %31, align 1, !insn.addr !59
  %32 = icmp slt i32 %storemerge2.reload, 0
  %33 = zext i1 %32 to i32, !insn.addr !60
  %34 = add i32 %storemerge2.reload, %33, !insn.addr !61
  %35 = ashr i32 %34, 1, !insn.addr !62
  %36 = zext i32 %35 to i64, !insn.addr !62
  %37 = icmp eq i32 %35, 0, !insn.addr !63
  store i64 0, i64* %.reg2mem, !insn.addr !63
  store i32 0, i32* %storemerge12.reg2mem, !insn.addr !63
  br i1 %37, label %dec_label_pc_1395, label %dec_label_pc_1328, !insn.addr !63

dec_label_pc_1328:                                ; preds = %dec_label_pc_130f, %dec_label_pc_1328
  %storemerge12.reload = load i32, i32* %storemerge12.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %38 = add i64 %.reload, ptrtoint (i64* @global_var_4020 to i64), !insn.addr !64
  %39 = inttoptr i64 %38 to i8*, !insn.addr !64
  %40 = load i8, i8* %39, align 1, !insn.addr !64
  %41 = sub i32 0, %storemerge12.reload
  %42 = sub i32 %41, 1
  %43 = add i32 %storemerge2.reload, %42, !insn.addr !65
  %44 = sext i32 %43 to i64, !insn.addr !66
  %45 = add i64 %44, ptrtoint (i64* @global_var_4020 to i64), !insn.addr !67
  %46 = inttoptr i64 %45 to i8*, !insn.addr !67
  %47 = load i8, i8* %46, align 1, !insn.addr !67
  store i8 %47, i8* %39, align 1, !insn.addr !68
  store i8 %40, i8* %46, align 1, !insn.addr !69
  %48 = add i32 %storemerge12.reload, 1, !insn.addr !70
  %49 = sext i32 %48 to i64, !insn.addr !63
  %50 = icmp slt i64 %49, %36, !insn.addr !63
  store i64 %49, i64* %.reg2mem, !insn.addr !63
  store i32 %48, i32* %storemerge12.reg2mem, !insn.addr !63
  br i1 %50, label %dec_label_pc_1328, label %dec_label_pc_1395, !insn.addr !63

dec_label_pc_1395:                                ; preds = %dec_label_pc_1328, %dec_label_pc_130f, %dec_label_pc_11a9
  ret i64 ptrtoint (i64* @global_var_4020 to i64), !insn.addr !71

; uselistorder directives
  uselistorder i32 %storemerge2.reload, { 1, 3, 2, 0 }
  uselistorder i8 %4, { 0, 1, 5, 6, 7, 8, 3, 4, 2 }
  uselistorder i64 %stack_var_-48.0.reload, { 1, 0 }
  uselistorder i64* %stack_var_-48.0.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-16.0.reg2mem, { 2, 0, 1 }
  uselistorder i8* %stack_var_-26.0.reg2mem, { 0, 3, 2, 1 }
  uselistorder i32* %stack_var_-24.014.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-16.113.reg2mem, { 2, 0, 1 }
  uselistorder i64* %.reg2mem, { 2, 0, 1 }
  uselistorder i32* %storemerge12.reg2mem, { 2, 0, 1 }
  uselistorder i32 (i8*, ...)* @printf, { 1, 0, 2 }
  uselistorder label %dec_label_pc_1328, { 1, 0 }
  uselistorder label %dec_label_pc_12d7, { 1, 0 }
  uselistorder label %dec_label_pc_12b7, { 2, 3, 1, 0 }
  uselistorder label %dec_label_pc_129b, { 1, 2, 0 }
  uselistorder label %dec_label_pc_11f1, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1397:
  %stack_var_-112.09.reg2mem = alloca i8*, !insn.addr !72
  %stack_var_-104.010.reg2mem = alloca i8*, !insn.addr !72
  %storemerge11.reg2mem = alloca i32, !insn.addr !72
  %.reg2mem = alloca i8, !insn.addr !72
  %stack_var_-200.0.lcssa.reg2mem = alloca i32, !insn.addr !72
  %storemerge58.reg2mem = alloca i32, !insn.addr !72
  %indvars.iv.reg2mem = alloca i64, !insn.addr !72
  %stack_var_-152 = alloca i64, align 8
  %stack_var_-160 = alloca i64, align 8
  %stack_var_-8 = alloca i64, align 8
  %0 = call i64 @__readfsqword(i64 40), !insn.addr !73
  store i64 0, i64* %indvars.iv.reg2mem
  br label %dec_label_pc_13f6

dec_label_pc_13f6:                                ; preds = %dec_label_pc_13f6, %dec_label_pc_1397
  %indvars.iv.reload = load i64, i64* %indvars.iv.reg2mem
  %1 = add i64 %indvars.iv.reload, ptrtoint (i64* @global_var_4020 to i64), !insn.addr !74
  %2 = inttoptr i64 %1 to i8*, !insn.addr !74
  store i8 0, i8* %2, align 1, !insn.addr !74
  %indvars.iv.next = add nuw nsw i64 %indvars.iv.reload, 1
  %exitcond13 = icmp eq i64 %indvars.iv.next, 23
  store i64 %indvars.iv.next, i64* %indvars.iv.reg2mem, !insn.addr !75
  br i1 %exitcond13, label %dec_label_pc_1419, label %dec_label_pc_13f6, !insn.addr !75

dec_label_pc_1419:                                ; preds = %dec_label_pc_13f6
  %3 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !76
  %4 = trunc i64 %argc to i32, !insn.addr !77
  store i32 %4, i32* bitcast (i64* @global_var_4038 to i32*), align 8, !insn.addr !78
  %5 = ptrtoint i8** %argv to i64, !insn.addr !79
  store i64 %5, i64* @global_var_4040, align 8, !insn.addr !80
  %6 = add i64 %3, -48, !insn.addr !81
  %7 = inttoptr i64 %6 to i64*, !insn.addr !81
  %8 = load i64, i64* %7, align 8, !insn.addr !81
  store i64 %8, i64* %stack_var_-160, align 8, !insn.addr !82
  %9 = bitcast i64* %stack_var_-160 to i8*
  %10 = bitcast i64* %stack_var_-152 to i8*
  %11 = trunc i64 %8 to i8
  store i8 %11, i8* %.reg2mem
  store i32 0, i32* %storemerge11.reg2mem
  store i8* %10, i8** %stack_var_-104.010.reg2mem
  store i8* %9, i8** %stack_var_-112.09.reg2mem
  br label %dec_label_pc_14d9.preheader

dec_label_pc_14cb:                                ; preds = %dec_label_pc_14cb.lr.ph, %dec_label_pc_14cb
  %storemerge58.reload = load i32, i32* %storemerge58.reg2mem
  %12 = add i32 %storemerge58.reload, 1, !insn.addr !83
  %13 = sext i32 %12 to i64, !insn.addr !84
  %14 = icmp slt i64 %13, %24, !insn.addr !84
  store i32 %12, i32* %storemerge58.reg2mem, !insn.addr !84
  store i32 %12, i32* %stack_var_-200.0.lcssa.reg2mem, !insn.addr !84
  br i1 %14, label %dec_label_pc_14cb, label %dec_label_pc_14eb, !insn.addr !84

dec_label_pc_14eb:                                ; preds = %dec_label_pc_14cb, %dec_label_pc_14d9.preheader
  %stack_var_-200.0.lcssa.reload = load i32, i32* %stack_var_-200.0.lcssa.reg2mem
  %15 = trunc i32 %stack_var_-200.0.lcssa.reload to i8, !insn.addr !85
  store i8 %15, i8* %stack_var_-104.010.reload, align 1, !insn.addr !85
  %16 = add nuw nsw i32 %storemerge11.reload, 1, !insn.addr !86
  %exitcond = icmp eq i32 %16, 8
  br i1 %exitcond, label %dec_label_pc_1513, label %dec_label_pc_14eb.dec_label_pc_14d9.preheader_crit_edge, !insn.addr !87

dec_label_pc_14eb.dec_label_pc_14d9.preheader_crit_edge: ; preds = %dec_label_pc_14eb
  %17 = ptrtoint i8* %stack_var_-112.09.reload to i64, !insn.addr !88
  %18 = add i64 %17, 1, !insn.addr !88
  %19 = inttoptr i64 %18 to i8*, !insn.addr !88
  %20 = ptrtoint i8* %stack_var_-104.010.reload to i64, !insn.addr !89
  %21 = add i64 %20, 1, !insn.addr !89
  %22 = inttoptr i64 %21 to i8*, !insn.addr !89
  %.pre = load i8, i8* %19, align 1
  store i8 %.pre, i8* %.reg2mem
  store i32 %16, i32* %storemerge11.reg2mem
  store i8* %22, i8** %stack_var_-104.010.reg2mem
  store i8* %19, i8** %stack_var_-112.09.reg2mem
  br label %dec_label_pc_14d9.preheader

dec_label_pc_14d9.preheader:                      ; preds = %dec_label_pc_14eb.dec_label_pc_14d9.preheader_crit_edge, %dec_label_pc_1419
  %stack_var_-112.09.reload = load i8*, i8** %stack_var_-112.09.reg2mem
  %stack_var_-104.010.reload = load i8*, i8** %stack_var_-104.010.reg2mem
  %storemerge11.reload = load i32, i32* %storemerge11.reg2mem
  %.reload = load i8, i8* %.reg2mem, !insn.addr !90
  %23 = icmp eq i8 %.reload, 0, !insn.addr !84
  store i32 0, i32* %stack_var_-200.0.lcssa.reg2mem, !insn.addr !84
  br i1 %23, label %dec_label_pc_14eb, label %dec_label_pc_14cb.lr.ph, !insn.addr !84

dec_label_pc_14cb.lr.ph:                          ; preds = %dec_label_pc_14d9.preheader
  %24 = zext i8 %.reload to i64, !insn.addr !91
  store i32 0, i32* %storemerge58.reg2mem
  br label %dec_label_pc_14cb

dec_label_pc_1513:                                ; preds = %dec_label_pc_14eb
  %25 = load i64, i64* %7, align 8, !insn.addr !92
  ret i64 %25, !insn.addr !93

; uselistorder directives
  uselistorder i8* %stack_var_-104.010.reload, { 1, 0 }
  uselistorder i64* %indvars.iv.reg2mem, { 1, 0, 2 }
  uselistorder i32* %storemerge58.reg2mem, { 2, 1, 0 }
  uselistorder i32* %stack_var_-200.0.lcssa.reg2mem, { 2, 0, 1 }
  uselistorder i32 0, { 2, 1, 0, 6, 3, 8, 7, 9, 4, 10, 5, 11 }
  uselistorder i64 1, { 1, 2, 0, 3 }
  uselistorder i8 0, { 0, 3, 4, 1, 5, 2 }
  uselistorder i64* @global_var_4020, { 2, 1, 0 }
  uselistorder i64 ptrtoint (i64* @global_var_4020 to i64), { 0, 1, 3, 4, 5, 2 }
  uselistorder i64 0, { 0, 1, 4, 5, 10, 11, 3, 2, 12, 6, 7, 8, 9 }
  uselistorder label %dec_label_pc_14eb, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1718:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !94

; uselistorder directives
  uselistorder i32 1, { 1, 25, 24, 22, 21, 20, 8, 7, 6, 5, 4, 3, 2, 26, 19, 27, 28, 11, 17, 16, 15, 14, 13, 12, 10, 9, 0, 23, 18 }
}

declare void @__stack_chk_fail() local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

declare i64* @memset(i64*, i32, i32) local_unnamed_addr

declare i8* @fgets(i8*, i32, %_IO_FILE*) local_unnamed_addr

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
!27 = !{i64 4554}
!28 = !{i64 4574}
!29 = !{i64 4579}
!30 = !{i64 4597}
!31 = !{i64 4637}
!32 = !{i64 4665}
!33 = !{i64 4677}
!34 = !{i64 4683}
!35 = !{i64 4693}
!36 = !{i64 4699}
!37 = !{i64 4705}
!38 = !{i64 4711}
!39 = !{i64 4731}
!40 = !{i64 4736}
!41 = !{i64 4756}
!42 = !{i64 4761}
!43 = !{i64 4763}
!44 = !{i64 4768}
!45 = !{i64 4773}
!46 = !{i64 4777}
!47 = !{i64 4782}
!48 = !{i64 4791}
!49 = !{i64 4796}
!50 = !{i64 4798}
!51 = !{i64 4812}
!52 = !{i64 4838}
!53 = !{i64 4847}
!54 = !{i64 4850}
!55 = !{i64 4862}
!56 = !{i64 4866}
!57 = !{i64 4871}
!58 = !{i64 4882}
!59 = !{i64 4891}
!60 = !{i64 4994}
!61 = !{i64 4997}
!62 = !{i64 4999}
!63 = !{i64 5004}
!64 = !{i64 4916}
!65 = !{i64 4929}
!66 = !{i64 4932}
!67 = !{i64 4941}
!68 = !{i64 4957}
!69 = !{i64 4982}
!70 = !{i64 4985}
!71 = !{i64 5014}
!72 = !{i64 5015}
!73 = !{i64 5050}
!74 = !{i64 5125}
!75 = !{i64 5143}
!76 = !{i64 5020}
!77 = !{i64 5202}
!78 = !{i64 5208}
!79 = !{i64 5214}
!80 = !{i64 5221}
!81 = !{i64 5255}
!82 = !{i64 5260}
!83 = !{i64 5330}
!84 = !{i64 5353}
!85 = !{i64 5367}
!86 = !{i64 5379}
!87 = !{i64 5393}
!88 = !{i64 5369}
!89 = !{i64 5374}
!90 = !{i64 5341}
!91 = !{i64 5344}
!92 = !{i64 5399}
!93 = !{i64 5439}
!94 = !{i64 5924}
