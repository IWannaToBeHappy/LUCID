source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4010 = global i64 0
@global_var_4028 = local_unnamed_addr global i64 0
@global_var_4018 = local_unnamed_addr global i64 0
@global_var_4020 = local_unnamed_addr global i64 0
@global_var_2004 = constant [24 x i8] c"Enter starting number: \00"
@global_var_201c = constant [4 x i8] c"%lu\00"
@global_var_2020 = local_unnamed_addr constant [7 x i8] c"%llu->\00"
@global_var_2027 = local_unnamed_addr constant [25 x i8] c"1\0ANumber of steps: %llu\0A\00"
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

define i64 @function_10a0(i8* %nptr, i8** %endptr, i32 %base) local_unnamed_addr {
dec_label_pc_10a0:
  %0 = call i64 @strtoull(i8* %nptr, i8** %endptr, i32 %base), !insn.addr !9
  ret i64 %0, !insn.addr !9
}

define i32 @function_10b0(i8* %format, ...) local_unnamed_addr {
dec_label_pc_10b0:
  %0 = call i32 (i8*, ...) @scanf(i8* %format), !insn.addr !10
  ret i32 %0, !insn.addr !10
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
  %stack_var_-168.06.reg2mem = alloca i8*, !insn.addr !26
  %stack_var_-160.07.reg2mem = alloca i8*, !insn.addr !26
  %storemerge8.reg2mem = alloca i32, !insn.addr !26
  %.reg2mem = alloca i8, !insn.addr !26
  %stack_var_-576.0.lcssa.reg2mem = alloca i32, !insn.addr !26
  %storemerge35.reg2mem = alloca i32, !insn.addr !26
  %0 = ptrtoint i8** %argv to i64
  %stack_var_-376 = alloca i64, align 8
  %stack_var_-384 = alloca i64, align 8
  %stack_var_-8 = alloca i64, align 8
  %1 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !27
  %2 = trunc i64 %argc to i32, !insn.addr !28
  %3 = call i64 @__readfsqword(i64 40), !insn.addr !29
  store i32 %2, i32* bitcast (i64* @global_var_4020 to i32*), align 8, !insn.addr !30
  store i64 %0, i64* @global_var_4018, align 8, !insn.addr !31
  %4 = add i64 %1, -96, !insn.addr !32
  %5 = inttoptr i64 %4 to i64*, !insn.addr !32
  %6 = load i64, i64* %5, align 8, !insn.addr !32
  store i64 %6, i64* %stack_var_-384, align 8, !insn.addr !33
  %7 = bitcast i64* %stack_var_-384 to i8*
  %8 = bitcast i64* %stack_var_-376 to i8*
  %9 = trunc i64 %6 to i8
  store i8 %9, i8* %.reg2mem
  store i32 0, i32* %storemerge8.reg2mem
  store i8* %8, i8** %stack_var_-160.07.reg2mem
  store i8* %7, i8** %stack_var_-168.06.reg2mem
  br label %dec_label_pc_135b.preheader

dec_label_pc_134d:                                ; preds = %dec_label_pc_134d.lr.ph, %dec_label_pc_134d
  %storemerge35.reload = load i32, i32* %storemerge35.reg2mem
  %10 = add i32 %storemerge35.reload, 1, !insn.addr !34
  %11 = sext i32 %10 to i64, !insn.addr !35
  %12 = icmp slt i64 %11, %22, !insn.addr !35
  store i32 %10, i32* %storemerge35.reg2mem, !insn.addr !35
  store i32 %10, i32* %stack_var_-576.0.lcssa.reg2mem, !insn.addr !35
  br i1 %12, label %dec_label_pc_134d, label %dec_label_pc_1370, !insn.addr !35

dec_label_pc_1370:                                ; preds = %dec_label_pc_134d, %dec_label_pc_135b.preheader
  %stack_var_-576.0.lcssa.reload = load i32, i32* %stack_var_-576.0.lcssa.reg2mem
  %13 = trunc i32 %stack_var_-576.0.lcssa.reload to i8, !insn.addr !36
  store i8 %13, i8* %stack_var_-160.07.reload, align 1, !insn.addr !36
  %14 = add nuw nsw i32 %storemerge8.reload, 1, !insn.addr !37
  %exitcond = icmp eq i32 %14, 8
  br i1 %exitcond, label %dec_label_pc_13a1, label %dec_label_pc_1370.dec_label_pc_135b.preheader_crit_edge, !insn.addr !38

dec_label_pc_1370.dec_label_pc_135b.preheader_crit_edge: ; preds = %dec_label_pc_1370
  %15 = ptrtoint i8* %stack_var_-168.06.reload to i64, !insn.addr !39
  %16 = add i64 %15, 1, !insn.addr !39
  %17 = inttoptr i64 %16 to i8*, !insn.addr !39
  %18 = ptrtoint i8* %stack_var_-160.07.reload to i64, !insn.addr !40
  %19 = add i64 %18, 1, !insn.addr !40
  %20 = inttoptr i64 %19 to i8*, !insn.addr !40
  %.pre = load i8, i8* %17, align 1
  store i8 %.pre, i8* %.reg2mem
  store i32 %14, i32* %storemerge8.reg2mem
  store i8* %20, i8** %stack_var_-160.07.reg2mem
  store i8* %17, i8** %stack_var_-168.06.reg2mem
  br label %dec_label_pc_135b.preheader

dec_label_pc_135b.preheader:                      ; preds = %dec_label_pc_1370.dec_label_pc_135b.preheader_crit_edge, %dec_label_pc_11a9
  %stack_var_-168.06.reload = load i8*, i8** %stack_var_-168.06.reg2mem
  %stack_var_-160.07.reload = load i8*, i8** %stack_var_-160.07.reg2mem
  %storemerge8.reload = load i32, i32* %storemerge8.reg2mem
  %.reload = load i8, i8* %.reg2mem, !insn.addr !41
  %21 = icmp eq i8 %.reload, 0, !insn.addr !35
  store i32 0, i32* %stack_var_-576.0.lcssa.reg2mem, !insn.addr !35
  br i1 %21, label %dec_label_pc_1370, label %dec_label_pc_134d.lr.ph, !insn.addr !35

dec_label_pc_134d.lr.ph:                          ; preds = %dec_label_pc_135b.preheader
  %22 = zext i8 %.reload to i64, !insn.addr !42
  store i32 0, i32* %storemerge35.reg2mem
  br label %dec_label_pc_134d

dec_label_pc_13a1:                                ; preds = %dec_label_pc_1370
  %23 = load i64, i64* %5, align 8, !insn.addr !43
  ret i64 %23, !insn.addr !44

; uselistorder directives
  uselistorder i8* %stack_var_-160.07.reload, { 1, 0 }
  uselistorder i32* %storemerge35.reg2mem, { 2, 1, 0 }
  uselistorder i32* %stack_var_-576.0.lcssa.reg2mem, { 2, 0, 1 }
  uselistorder label %dec_label_pc_1370, { 1, 0 }
}

define i64 @function_1497() local_unnamed_addr {
dec_label_pc_1497:
  %0 = alloca i64
  %.lcssa.reg2mem = alloca i32, !insn.addr !45
  %.reg2mem = alloca i32, !insn.addr !45
  %1 = load i64, i64* %0
  %2 = add i64 %1, -708, !insn.addr !46
  %3 = inttoptr i64 %2 to i32*, !insn.addr !46
  %4 = load i32, i32* %3, align 4, !insn.addr !46
  %5 = icmp eq i32 %4, 2, !insn.addr !46
  %6 = icmp eq i1 %5, false, !insn.addr !47
  %7 = add i64 %1, -344
  %8 = inttoptr i64 %7 to i64*
  %. = select i1 %6, i64 12, i64 5
  store i64 %., i64* %8, align 8
  %9 = mul i64 %., 8, !insn.addr !48
  %10 = add i64 %1, -144, !insn.addr !48
  %11 = add i64 %9, %10, !insn.addr !48
  %12 = inttoptr i64 %11 to i64*, !insn.addr !48
  %13 = load i64, i64* %12, align 8, !insn.addr !48
  %14 = add i64 %1, -536, !insn.addr !49
  %15 = inttoptr i64 %14 to i64*, !insn.addr !49
  store i64 %13, i64* %15, align 8, !insn.addr !49
  %16 = add i64 %1, -320, !insn.addr !50
  %17 = inttoptr i64 %16 to i64*, !insn.addr !50
  store i64 %14, i64* %17, align 8, !insn.addr !50
  %18 = add i64 %1, -528, !insn.addr !51
  %19 = add i64 %1, -312, !insn.addr !52
  %20 = inttoptr i64 %19 to i64*, !insn.addr !52
  store i64 %18, i64* %20, align 8, !insn.addr !52
  %21 = add i64 %1, -692, !insn.addr !53
  %22 = inttoptr i64 %21 to i32*, !insn.addr !53
  store i32 0, i32* %22, align 4
  %23 = add i64 %1, -688, !insn.addr !54
  %24 = inttoptr i64 %23 to i32*, !insn.addr !54
  %25 = add i64 %1, -684, !insn.addr !55
  %26 = inttoptr i64 %25 to i32*, !insn.addr !55
  br label %dec_label_pc_14fa

dec_label_pc_14fa:                                ; preds = %dec_label_pc_1497, %dec_label_pc_1533
  store i32 0, i32* %24, align 4, !insn.addr !54
  store i32 0, i32* %26, align 4
  %27 = load i64, i64* %17, align 8, !insn.addr !56
  %28 = inttoptr i64 %27 to i8*, !insn.addr !57
  %29 = load i8, i8* %28, align 1, !insn.addr !57
  %30 = icmp eq i8 %29, 0, !insn.addr !58
  %31 = load i32, i32* %24, align 4
  store i32 %31, i32* %.reg2mem, !insn.addr !58
  store i32 %31, i32* %.lcssa.reg2mem, !insn.addr !58
  br i1 %30, label %dec_label_pc_1533, label %dec_label_pc_1510, !insn.addr !58

dec_label_pc_1510:                                ; preds = %dec_label_pc_14fa, %dec_label_pc_1510
  %.reload = load i32, i32* %.reg2mem
  %32 = add i32 %.reload, 1, !insn.addr !59
  store i32 %32, i32* %24, align 4, !insn.addr !59
  %33 = load i32, i32* %26, align 4, !insn.addr !60
  %34 = add i32 %33, 1, !insn.addr !60
  store i32 %34, i32* %26, align 4
  %35 = load i64, i64* %17, align 8, !insn.addr !56
  %36 = inttoptr i64 %35 to i8*, !insn.addr !57
  %37 = load i8, i8* %36, align 1, !insn.addr !57
  %38 = zext i8 %37 to i64, !insn.addr !61
  %39 = sext i32 %34 to i64, !insn.addr !58
  %40 = icmp slt i64 %39, %38, !insn.addr !58
  %41 = load i32, i32* %24, align 4
  store i32 %41, i32* %.reg2mem, !insn.addr !58
  store i32 %41, i32* %.lcssa.reg2mem, !insn.addr !58
  br i1 %40, label %dec_label_pc_1510, label %dec_label_pc_1533, !insn.addr !58

dec_label_pc_1533:                                ; preds = %dec_label_pc_1510, %dec_label_pc_14fa
  %.lcssa.reload = load i32, i32* %.lcssa.reg2mem
  %42 = load i64, i64* %20, align 8, !insn.addr !62
  %43 = trunc i32 %.lcssa.reload to i8, !insn.addr !63
  %44 = inttoptr i64 %42 to i8*, !insn.addr !63
  store i8 %43, i8* %44, align 1, !insn.addr !63
  %45 = load i64, i64* %17, align 8, !insn.addr !64
  %46 = add i64 %45, 1, !insn.addr !64
  store i64 %46, i64* %17, align 8, !insn.addr !64
  %47 = load i64, i64* %20, align 8, !insn.addr !65
  %48 = add i64 %47, 1, !insn.addr !65
  store i64 %48, i64* %20, align 8, !insn.addr !65
  %49 = load i32, i32* %22, align 4, !insn.addr !66
  %50 = add i32 %49, 1, !insn.addr !66
  store i32 %50, i32* %22, align 4
  %51 = icmp slt i32 %50, 8, !insn.addr !67
  br i1 %51, label %dec_label_pc_14fa, label %dec_label_pc_1564, !insn.addr !67

dec_label_pc_1564:                                ; preds = %dec_label_pc_1533
  %52 = load i64, i64* %8, align 8, !insn.addr !68
  %53 = mul i64 %52, 8, !insn.addr !69
  %54 = add i64 %53, %10, !insn.addr !69
  %55 = inttoptr i64 %54 to i64*, !insn.addr !69
  %56 = load i64, i64* %55, align 8, !insn.addr !69
  ret i64 %56, !insn.addr !70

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
  uselistorder label %dec_label_pc_1510, { 1, 0 }
  uselistorder label %dec_label_pc_14fa, { 1, 0 }
}

define i64 @function_1578() local_unnamed_addr {
dec_label_pc_1578:
  %0 = alloca i64
  %.lcssa.reg2mem = alloca i32, !insn.addr !71
  %.reg2mem = alloca i32, !insn.addr !71
  %1 = load i64, i64* %0
  %2 = add i64 %1, -560, !insn.addr !72
  %3 = inttoptr i64 %2 to i64*, !insn.addr !72
  %4 = load i64, i64* %3, align 8, !insn.addr !72
  %5 = add i64 %1, -360, !insn.addr !73
  %6 = inttoptr i64 %5 to i64*, !insn.addr !73
  store i64 %4, i64* %6, align 8, !insn.addr !73
  %7 = add i64 %1, -344, !insn.addr !74
  %8 = inttoptr i64 %7 to i64*, !insn.addr !74
  store i64 3, i64* %8, align 8, !insn.addr !74
  %9 = add i64 %1, -120, !insn.addr !75
  %10 = inttoptr i64 %9 to i64*, !insn.addr !75
  %11 = load i64, i64* %10, align 8, !insn.addr !75
  %12 = add i64 %1, -520, !insn.addr !76
  %13 = inttoptr i64 %12 to i64*, !insn.addr !76
  store i64 %11, i64* %13, align 8, !insn.addr !76
  %14 = add i64 %1, -304, !insn.addr !77
  %15 = inttoptr i64 %14 to i64*, !insn.addr !77
  store i64 %12, i64* %15, align 8, !insn.addr !77
  %16 = add i64 %1, -512, !insn.addr !78
  %17 = add i64 %1, -296, !insn.addr !79
  %18 = inttoptr i64 %17 to i64*, !insn.addr !79
  store i64 %16, i64* %18, align 8, !insn.addr !79
  %19 = add i64 %1, -680, !insn.addr !80
  %20 = inttoptr i64 %19 to i32*, !insn.addr !80
  store i32 0, i32* %20, align 4
  %21 = add i64 %1, -676, !insn.addr !81
  %22 = inttoptr i64 %21 to i32*, !insn.addr !81
  %23 = add i64 %1, -672, !insn.addr !82
  %24 = inttoptr i64 %23 to i32*, !insn.addr !82
  br label %dec_label_pc_15d3

dec_label_pc_15d3:                                ; preds = %dec_label_pc_1578, %dec_label_pc_160c
  store i32 0, i32* %22, align 4, !insn.addr !81
  store i32 0, i32* %24, align 4
  %25 = load i64, i64* %15, align 8, !insn.addr !83
  %26 = inttoptr i64 %25 to i8*, !insn.addr !84
  %27 = load i8, i8* %26, align 1, !insn.addr !84
  %28 = icmp eq i8 %27, 0, !insn.addr !85
  %29 = load i32, i32* %22, align 4
  store i32 %29, i32* %.reg2mem, !insn.addr !85
  store i32 %29, i32* %.lcssa.reg2mem, !insn.addr !85
  br i1 %28, label %dec_label_pc_160c, label %dec_label_pc_15e9, !insn.addr !85

dec_label_pc_15e9:                                ; preds = %dec_label_pc_15d3, %dec_label_pc_15e9
  %.reload = load i32, i32* %.reg2mem
  %30 = add i32 %.reload, 1, !insn.addr !86
  store i32 %30, i32* %22, align 4, !insn.addr !86
  %31 = load i32, i32* %24, align 4, !insn.addr !87
  %32 = add i32 %31, 1, !insn.addr !87
  store i32 %32, i32* %24, align 4
  %33 = load i64, i64* %15, align 8, !insn.addr !83
  %34 = inttoptr i64 %33 to i8*, !insn.addr !84
  %35 = load i8, i8* %34, align 1, !insn.addr !84
  %36 = zext i8 %35 to i64, !insn.addr !88
  %37 = sext i32 %32 to i64, !insn.addr !85
  %38 = icmp slt i64 %37, %36, !insn.addr !85
  %39 = load i32, i32* %22, align 4
  store i32 %39, i32* %.reg2mem, !insn.addr !85
  store i32 %39, i32* %.lcssa.reg2mem, !insn.addr !85
  br i1 %38, label %dec_label_pc_15e9, label %dec_label_pc_160c, !insn.addr !85

dec_label_pc_160c:                                ; preds = %dec_label_pc_15e9, %dec_label_pc_15d3
  %.lcssa.reload = load i32, i32* %.lcssa.reg2mem
  %40 = load i64, i64* %18, align 8, !insn.addr !89
  %41 = trunc i32 %.lcssa.reload to i8, !insn.addr !90
  %42 = inttoptr i64 %40 to i8*, !insn.addr !90
  store i8 %41, i8* %42, align 1, !insn.addr !90
  %43 = load i64, i64* %15, align 8, !insn.addr !91
  %44 = add i64 %43, 1, !insn.addr !91
  store i64 %44, i64* %15, align 8, !insn.addr !91
  %45 = load i64, i64* %18, align 8, !insn.addr !92
  %46 = add i64 %45, 1, !insn.addr !92
  store i64 %46, i64* %18, align 8, !insn.addr !92
  %47 = load i32, i32* %20, align 4, !insn.addr !93
  %48 = add i32 %47, 1, !insn.addr !93
  store i32 %48, i32* %20, align 4
  %49 = icmp slt i32 %48, 8, !insn.addr !94
  br i1 %49, label %dec_label_pc_15d3, label %dec_label_pc_163d, !insn.addr !94

dec_label_pc_163d:                                ; preds = %dec_label_pc_160c
  %50 = add i64 %1, -144, !insn.addr !75
  %51 = load i64, i64* %8, align 8, !insn.addr !95
  %52 = mul i64 %51, 8, !insn.addr !96
  %53 = add i64 %50, %52, !insn.addr !96
  %54 = inttoptr i64 %53 to i64*, !insn.addr !96
  %55 = load i64, i64* %54, align 8, !insn.addr !96
  ret i64 %55, !insn.addr !97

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
  uselistorder label %dec_label_pc_15e9, { 1, 0 }
  uselistorder label %dec_label_pc_15d3, { 1, 0 }
}

define i64 @function_1651() local_unnamed_addr {
dec_label_pc_1651:
  %0 = alloca i64
  %.lcssa.reg2mem = alloca i32, !insn.addr !98
  %.reg2mem = alloca i32, !insn.addr !98
  %1 = load i64, i64* %0
  %2 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !99
  %3 = add i64 %1, -560, !insn.addr !100
  %4 = inttoptr i64 %3 to i32*, !insn.addr !101
  %5 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_201c, i64 0, i64 0), i32* %4), !insn.addr !101
  %6 = add i64 %1, -344, !insn.addr !102
  %7 = inttoptr i64 %6 to i64*, !insn.addr !102
  store i64 15, i64* %7, align 8, !insn.addr !102
  %8 = add i64 %1, -24, !insn.addr !103
  %9 = inttoptr i64 %8 to i64*, !insn.addr !103
  %10 = load i64, i64* %9, align 8, !insn.addr !103
  %11 = add i64 %1, -504, !insn.addr !104
  %12 = inttoptr i64 %11 to i64*, !insn.addr !104
  store i64 %10, i64* %12, align 8, !insn.addr !104
  %13 = add i64 %1, -288, !insn.addr !105
  %14 = inttoptr i64 %13 to i64*, !insn.addr !105
  store i64 %11, i64* %14, align 8, !insn.addr !105
  %15 = add i64 %1, -496, !insn.addr !106
  %16 = add i64 %1, -280, !insn.addr !107
  %17 = inttoptr i64 %16 to i64*, !insn.addr !107
  store i64 %15, i64* %17, align 8, !insn.addr !107
  %18 = add i64 %1, -668, !insn.addr !108
  %19 = inttoptr i64 %18 to i32*, !insn.addr !108
  store i32 0, i32* %19, align 4
  %20 = add i64 %1, -664, !insn.addr !109
  %21 = inttoptr i64 %20 to i32*, !insn.addr !109
  %22 = add i64 %1, -660, !insn.addr !110
  %23 = inttoptr i64 %22 to i32*, !insn.addr !110
  br label %dec_label_pc_16ca

dec_label_pc_16ca:                                ; preds = %dec_label_pc_1651, %dec_label_pc_1703
  store i32 0, i32* %21, align 4, !insn.addr !109
  store i32 0, i32* %23, align 4
  %24 = load i64, i64* %14, align 8, !insn.addr !111
  %25 = inttoptr i64 %24 to i8*, !insn.addr !112
  %26 = load i8, i8* %25, align 1, !insn.addr !112
  %27 = icmp eq i8 %26, 0, !insn.addr !113
  %28 = load i32, i32* %21, align 4
  store i32 %28, i32* %.reg2mem, !insn.addr !113
  store i32 %28, i32* %.lcssa.reg2mem, !insn.addr !113
  br i1 %27, label %dec_label_pc_1703, label %dec_label_pc_16e0, !insn.addr !113

dec_label_pc_16e0:                                ; preds = %dec_label_pc_16ca, %dec_label_pc_16e0
  %.reload = load i32, i32* %.reg2mem
  %29 = add i32 %.reload, 1, !insn.addr !114
  store i32 %29, i32* %21, align 4, !insn.addr !114
  %30 = load i32, i32* %23, align 4, !insn.addr !115
  %31 = add i32 %30, 1, !insn.addr !115
  store i32 %31, i32* %23, align 4
  %32 = load i64, i64* %14, align 8, !insn.addr !111
  %33 = inttoptr i64 %32 to i8*, !insn.addr !112
  %34 = load i8, i8* %33, align 1, !insn.addr !112
  %35 = zext i8 %34 to i64, !insn.addr !116
  %36 = sext i32 %31 to i64, !insn.addr !113
  %37 = icmp slt i64 %36, %35, !insn.addr !113
  %38 = load i32, i32* %21, align 4
  store i32 %38, i32* %.reg2mem, !insn.addr !113
  store i32 %38, i32* %.lcssa.reg2mem, !insn.addr !113
  br i1 %37, label %dec_label_pc_16e0, label %dec_label_pc_1703, !insn.addr !113

dec_label_pc_1703:                                ; preds = %dec_label_pc_16e0, %dec_label_pc_16ca
  %.lcssa.reload = load i32, i32* %.lcssa.reg2mem
  %39 = load i64, i64* %17, align 8, !insn.addr !117
  %40 = trunc i32 %.lcssa.reload to i8, !insn.addr !118
  %41 = inttoptr i64 %39 to i8*, !insn.addr !118
  store i8 %40, i8* %41, align 1, !insn.addr !118
  %42 = load i64, i64* %14, align 8, !insn.addr !119
  %43 = add i64 %42, 1, !insn.addr !119
  store i64 %43, i64* %14, align 8, !insn.addr !119
  %44 = load i64, i64* %17, align 8, !insn.addr !120
  %45 = add i64 %44, 1, !insn.addr !120
  store i64 %45, i64* %17, align 8, !insn.addr !120
  %46 = load i32, i32* %19, align 4, !insn.addr !121
  %47 = add i32 %46, 1, !insn.addr !121
  store i32 %47, i32* %19, align 4
  %48 = icmp slt i32 %47, 8, !insn.addr !122
  br i1 %48, label %dec_label_pc_16ca, label %dec_label_pc_1734, !insn.addr !122

dec_label_pc_1734:                                ; preds = %dec_label_pc_1703
  %49 = add i64 %1, -144, !insn.addr !103
  %50 = load i64, i64* %7, align 8, !insn.addr !123
  %51 = mul i64 %50, 8, !insn.addr !124
  %52 = add i64 %49, %51, !insn.addr !124
  %53 = inttoptr i64 %52 to i64*, !insn.addr !124
  %54 = load i64, i64* %53, align 8, !insn.addr !124
  ret i64 %54, !insn.addr !125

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
  uselistorder i32 8, { 1, 2, 3, 0 }
  uselistorder i32 0, { 4, 9, 3, 6, 10, 5, 8, 11, 7, 2, 1, 0 }
  uselistorder label %dec_label_pc_16e0, { 1, 0 }
  uselistorder label %dec_label_pc_16ca, { 1, 0 }
}

define i64 @function_1748() local_unnamed_addr {
dec_label_pc_1748:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !126
  %1 = load i64, i64* %0
  %2 = add i64 %1, -8, !insn.addr !127
  %3 = inttoptr i64 %2 to i64*, !insn.addr !127
  %4 = load i64, i64* %3, align 8, !insn.addr !127
  %5 = call i64 @__readfsqword(i64 40), !insn.addr !128
  %6 = icmp eq i64 %4, %5, !insn.addr !128
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !129
  br i1 %6, label %dec_label_pc_1daf, label %dec_label_pc_1daa, !insn.addr !129

dec_label_pc_1daa:                                ; preds = %dec_label_pc_1748
  call void @__stack_chk_fail(), !insn.addr !130
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !130
  br label %dec_label_pc_1daf, !insn.addr !130

dec_label_pc_1daf:                                ; preds = %dec_label_pc_1daa, %dec_label_pc_1748
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !131

; uselistorder directives
  uselistorder i64 0, { 0, 3, 4, 5, 6, 11, 2, 1, 12, 7, 8, 9, 10 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1db4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !132

; uselistorder directives
  uselistorder i32 1, { 5, 6, 4, 26, 24, 25, 8, 7, 3, 29, 27, 28, 10, 9, 2, 32, 30, 31, 12, 11, 1, 34, 33, 22, 21, 20, 18, 17, 16, 15, 14, 13, 0, 23, 19 }
}

declare void @__stack_chk_fail() local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

declare i64 @strtoull(i8*, i8**, i32) local_unnamed_addr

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
!30 = !{i64 4811}
!31 = !{i64 4824}
!32 = !{i64 4864}
!33 = !{i64 4872}
!34 = !{i64 4948}
!35 = !{i64 4974}
!36 = !{i64 4991}
!37 = !{i64 5009}
!38 = !{i64 5023}
!39 = !{i64 4993}
!40 = !{i64 5001}
!41 = !{i64 4962}
!42 = !{i64 4965}
!43 = !{i64 5032}
!44 = !{i64 5146}
!45 = !{i64 5271}
!46 = !{i64 5275}
!47 = !{i64 5282}
!48 = !{i64 5315}
!49 = !{i64 5323}
!50 = !{i64 5337}
!51 = !{i64 5344}
!52 = !{i64 5351}
!53 = !{i64 5358}
!54 = !{i64 5370}
!55 = !{i64 5380}
!56 = !{i64 5406}
!57 = !{i64 5413}
!58 = !{i64 5425}
!59 = !{i64 5392}
!60 = !{i64 5399}
!61 = !{i64 5416}
!62 = !{i64 5435}
!63 = !{i64 5442}
!64 = !{i64 5444}
!65 = !{i64 5452}
!66 = !{i64 5460}
!67 = !{i64 5474}
!68 = !{i64 5476}
!69 = !{i64 5483}
!70 = !{i64 5491}
!71 = !{i64 5496}
!72 = !{i64 5500}
!73 = !{i64 5507}
!74 = !{i64 5514}
!75 = !{i64 5532}
!76 = !{i64 5540}
!77 = !{i64 5554}
!78 = !{i64 5561}
!79 = !{i64 5568}
!80 = !{i64 5575}
!81 = !{i64 5587}
!82 = !{i64 5597}
!83 = !{i64 5623}
!84 = !{i64 5630}
!85 = !{i64 5642}
!86 = !{i64 5609}
!87 = !{i64 5616}
!88 = !{i64 5633}
!89 = !{i64 5652}
!90 = !{i64 5659}
!91 = !{i64 5661}
!92 = !{i64 5669}
!93 = !{i64 5677}
!94 = !{i64 5691}
!95 = !{i64 5693}
!96 = !{i64 5700}
!97 = !{i64 5708}
!98 = !{i64 5713}
!99 = !{i64 5729}
!100 = !{i64 5734}
!101 = !{i64 5756}
!102 = !{i64 5761}
!103 = !{i64 5779}
!104 = !{i64 5787}
!105 = !{i64 5801}
!106 = !{i64 5808}
!107 = !{i64 5815}
!108 = !{i64 5822}
!109 = !{i64 5834}
!110 = !{i64 5844}
!111 = !{i64 5870}
!112 = !{i64 5877}
!113 = !{i64 5889}
!114 = !{i64 5856}
!115 = !{i64 5863}
!116 = !{i64 5880}
!117 = !{i64 5899}
!118 = !{i64 5906}
!119 = !{i64 5908}
!120 = !{i64 5916}
!121 = !{i64 5924}
!122 = !{i64 5938}
!123 = !{i64 5940}
!124 = !{i64 5947}
!125 = !{i64 5955}
!126 = !{i64 5960}
!127 = !{i64 5969}
!128 = !{i64 5973}
!129 = !{i64 5982}
!130 = !{i64 7594}
!131 = !{i64 7600}
!132 = !{i64 7616}
