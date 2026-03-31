source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4048 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4090 = local_unnamed_addr global i64 0
@global_var_4040 = local_unnamed_addr global i64 7016995328851628888
@global_var_4050 = local_unnamed_addr global i64 0
@global_var_4058 = local_unnamed_addr global i64 0
@global_var_4078 = local_unnamed_addr global i64 0
@global_var_4060 = local_unnamed_addr global i64 0
@global_var_4070 = local_unnamed_addr global i64 0
@global_var_4098 = local_unnamed_addr global i64 0
@global_var_40a0 = local_unnamed_addr global i64 0
@global_var_40a8 = local_unnamed_addr global i64 0
@global_var_203c = constant [4 x i8] c"%ld\00"
@0 = external global i32
@global_var_2004 = constant i32* inttoptr (i64 -11879879543281 to i32*)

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

define i32 @function_1030(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1030:
  %0 = call i32 (i8*, ...) @printf(i8* %format), !insn.addr !6
  ret i32 %0, !insn.addr !6
}

define i64* @function_1040(i32 %size) local_unnamed_addr {
dec_label_pc_1040:
  %0 = call i64* @malloc(i32 %size), !insn.addr !7
  ret i64* %0, !insn.addr !7
}

define i32 @function_1050(i8* %nptr) local_unnamed_addr {
dec_label_pc_1050:
  %0 = call i32 @atoi(i8* %nptr), !insn.addr !8
  ret i32 %0, !insn.addr !8
}

define void @function_1060(i64* %d) local_unnamed_addr {
dec_label_pc_1060:
  call void @__cxa_finalize(i64* %d), !insn.addr !9
  ret void, !insn.addr !9
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1070:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !10
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !10
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !10
  %3 = call i32 @__libc_start_main(i64 5744, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !10
  %4 = call i64 @__asm_hlt(), !insn.addr !11
  unreachable, !insn.addr !11
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 ptrtoint (i64* @global_var_4048 to i64), !insn.addr !12
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10d0:
  ret i64 0, !insn.addr !13
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1110:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4048 to i8*), align 8, !insn.addr !14
  %3 = icmp eq i8 %2, 0, !insn.addr !14
  %4 = icmp eq i1 %3, false, !insn.addr !15
  br i1 %4, label %dec_label_pc_1148, label %dec_label_pc_111d, !insn.addr !15

dec_label_pc_111d:                                ; preds = %dec_label_pc_1110
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !16
  %6 = icmp eq i64 %5, 0, !insn.addr !16
  br i1 %6, label %dec_label_pc_1137, label %dec_label_pc_112b, !insn.addr !17

dec_label_pc_112b:                                ; preds = %dec_label_pc_111d
  %7 = load i64, i64* inttoptr (i64 16440 to i64*), align 8, !insn.addr !18
  %8 = inttoptr i64 %7 to i64*, !insn.addr !19
  call void @__cxa_finalize(i64* %8), !insn.addr !19
  br label %dec_label_pc_1137, !insn.addr !19

dec_label_pc_1137:                                ; preds = %dec_label_pc_112b, %dec_label_pc_111d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !20
  store i8 1, i8* bitcast (i64* @global_var_4048 to i8*), align 8, !insn.addr !21
  ret i64 %9, !insn.addr !22

dec_label_pc_1148:                                ; preds = %dec_label_pc_1110
  ret i64 %1, !insn.addr !23
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1150:
  %0 = call i64 @register_tm_clones(), !insn.addr !24
  ret i64 %0, !insn.addr !24
}

define i64 @binaryAddition(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1160:
  %stack_var_-108.0.lcssa.reg2mem = alloca i64, !insn.addr !25
  %stack_var_-108.07.reg2mem = alloca i32, !insn.addr !25
  %storemerge8.reg2mem = alloca i32, !insn.addr !25
  %indvars.iv.reg2mem = alloca i64, !insn.addr !25
  %stack_var_-20.1.reg2mem = alloca i32, !insn.addr !25
  %stack_var_-20.014.reg2mem = alloca i32, !insn.addr !25
  %stack_var_-24.015.reg2mem = alloca i32, !insn.addr !25
  %stack_var_-16.016.reg2mem = alloca i64, !insn.addr !25
  %stack_var_-12.017.reg2mem = alloca i64, !insn.addr !25
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !26
  %1 = add i64 %0, -96
  %stack_var_-16.0.in10 = mul i64 %arg2, 4294967296
  %stack_var_-12.0.in11 = mul i64 %arg1, 4294967296
  %stack_var_-16.012 = ashr exact i64 %stack_var_-16.0.in10, 32
  %stack_var_-12.013 = ashr exact i64 %stack_var_-12.0.in11, 32
  %2 = or i64 %stack_var_-16.012, %stack_var_-12.013
  %3 = trunc i64 %2 to i32
  %4 = icmp eq i32 %3, 0
  store i64 %stack_var_-12.013, i64* %stack_var_-12.017.reg2mem, !insn.addr !27
  store i64 %stack_var_-16.012, i64* %stack_var_-16.016.reg2mem, !insn.addr !27
  store i32 0, i32* %stack_var_-24.015.reg2mem, !insn.addr !27
  store i32 0, i32* %stack_var_-20.014.reg2mem, !insn.addr !27
  store i64 0, i64* %stack_var_-108.0.lcssa.reg2mem, !insn.addr !27
  br i1 %4, label %dec_label_pc_1272, label %dec_label_pc_119d, !insn.addr !27

dec_label_pc_119d:                                ; preds = %dec_label_pc_1160, %dec_label_pc_119d
  %stack_var_-20.014.reload = load i32, i32* %stack_var_-20.014.reg2mem
  %stack_var_-24.015.reload = load i32, i32* %stack_var_-24.015.reg2mem
  %stack_var_-16.016.reload = load i64, i64* %stack_var_-16.016.reg2mem
  %stack_var_-12.017.reload = load i64, i64* %stack_var_-12.017.reg2mem
  %5 = trunc i64 %stack_var_-12.017.reload to i32, !insn.addr !28
  %.pre = trunc i64 %stack_var_-16.016.reload to i32
  %6 = ashr i32 %5, 31, !insn.addr !29
  %7 = and i64 %stack_var_-12.017.reload, 4294967295, !insn.addr !30
  %8 = zext i32 %6 to i64, !insn.addr !30
  %9 = mul i64 %8, 4294967296, !insn.addr !30
  %10 = or i64 %9, %7, !insn.addr !30
  %11 = srem i64 %10, 10, !insn.addr !30
  %12 = trunc i64 %11 to i32, !insn.addr !30
  %13 = ashr i32 %.pre, 31, !insn.addr !31
  %14 = and i64 %stack_var_-16.016.reload, 4294967295, !insn.addr !32
  %15 = zext i32 %13 to i64, !insn.addr !32
  %16 = mul i64 %15, 4294967296, !insn.addr !32
  %17 = or i64 %16, %14, !insn.addr !32
  %18 = srem i64 %17, 10, !insn.addr !32
  %19 = trunc i64 %18 to i32, !insn.addr !32
  %20 = add i32 %stack_var_-24.015.reload, %12, !insn.addr !33
  %21 = add i32 %20, %19, !insn.addr !34
  %22 = zext i32 %21 to i64, !insn.addr !35
  %23 = mul i64 %22, 4294967296, !insn.addr !35
  %24 = or i64 %23, %22, !insn.addr !35
  %25 = srem i64 %24, 2, !insn.addr !35
  %26 = trunc i64 %25 to i32, !insn.addr !35
  %27 = sext i32 %stack_var_-20.014.reload to i64, !insn.addr !36
  %28 = mul i64 %27, 4, !insn.addr !37
  %29 = add i64 %28, %1, !insn.addr !37
  %30 = inttoptr i64 %29 to i32*, !insn.addr !37
  store i32 %26, i32* %30, align 4, !insn.addr !37
  %31 = ashr i32 %21, 31, !insn.addr !38
  %32 = zext i32 %31 to i64, !insn.addr !39
  %33 = mul i64 %32, 4294967296, !insn.addr !39
  %34 = or i64 %33, %22, !insn.addr !39
  %35 = sdiv i64 %34, 2, !insn.addr !39
  %36 = trunc i64 %35 to i32
  %37 = sdiv i64 %10, 10, !insn.addr !40
  %38 = sdiv i64 %17, 10, !insn.addr !41
  %39 = add i32 %stack_var_-20.014.reload, 1, !insn.addr !42
  %stack_var_-16.0.in = mul i64 %38, 4294967296
  %stack_var_-12.0.in = mul i64 %37, 4294967296
  %stack_var_-16.0 = ashr exact i64 %stack_var_-16.0.in, 32
  %stack_var_-12.0 = ashr exact i64 %stack_var_-12.0.in, 32
  %40 = or i64 %stack_var_-16.0, %stack_var_-12.0
  %41 = trunc i64 %40 to i32
  %42 = icmp eq i32 %41, 0
  store i64 %stack_var_-12.0, i64* %stack_var_-12.017.reg2mem, !insn.addr !27
  store i64 %stack_var_-16.0, i64* %stack_var_-16.016.reg2mem, !insn.addr !27
  store i32 %36, i32* %stack_var_-24.015.reg2mem, !insn.addr !27
  store i32 %39, i32* %stack_var_-20.014.reg2mem, !insn.addr !27
  br i1 %42, label %dec_label_pc_1224, label %dec_label_pc_119d, !insn.addr !27

dec_label_pc_1224:                                ; preds = %dec_label_pc_119d
  %43 = icmp eq i32 %36, 0, !insn.addr !43
  store i32 %39, i32* %stack_var_-20.1.reg2mem, !insn.addr !44
  br i1 %43, label %dec_label_pc_1242, label %dec_label_pc_122e, !insn.addr !44

dec_label_pc_122e:                                ; preds = %dec_label_pc_1224
  %44 = sext i32 %39 to i64, !insn.addr !45
  %45 = mul i64 %44, 4, !insn.addr !46
  %46 = add i64 %45, %1, !insn.addr !46
  %47 = inttoptr i64 %46 to i32*, !insn.addr !46
  store i32 %36, i32* %47, align 4, !insn.addr !46
  %48 = add i32 %stack_var_-20.014.reload, 2, !insn.addr !47
  store i32 %48, i32* %stack_var_-20.1.reg2mem, !insn.addr !48
  br label %dec_label_pc_1242, !insn.addr !48

dec_label_pc_1242:                                ; preds = %dec_label_pc_122e, %dec_label_pc_1224
  %stack_var_-20.1.reload = load i32, i32* %stack_var_-20.1.reg2mem
  %storemerge6 = add i32 %stack_var_-20.1.reload, -1
  %49 = icmp slt i32 %storemerge6, 0, !insn.addr !49
  store i64 0, i64* %stack_var_-108.0.lcssa.reg2mem, !insn.addr !50
  br i1 %49, label %dec_label_pc_1272, label %dec_label_pc_1255.lr.ph, !insn.addr !50

dec_label_pc_1255.lr.ph:                          ; preds = %dec_label_pc_1242
  %50 = sext i32 %storemerge6 to i64
  store i64 %50, i64* %indvars.iv.reg2mem
  store i32 %storemerge6, i32* %storemerge8.reg2mem
  store i32 0, i32* %stack_var_-108.07.reg2mem
  br label %dec_label_pc_1255

dec_label_pc_1255:                                ; preds = %dec_label_pc_1255.lr.ph, %dec_label_pc_1255
  %stack_var_-108.07.reload = load i32, i32* %stack_var_-108.07.reg2mem
  %storemerge8.reload = load i32, i32* %storemerge8.reg2mem
  %indvars.iv.reload = load i64, i64* %indvars.iv.reg2mem
  %51 = mul i32 %stack_var_-108.07.reload, 10, !insn.addr !51
  %52 = mul i64 %indvars.iv.reload, 4, !insn.addr !52
  %53 = add i64 %52, %1, !insn.addr !52
  %54 = inttoptr i64 %53 to i32*, !insn.addr !52
  %55 = load i32, i32* %54, align 4, !insn.addr !52
  %56 = add i32 %55, %51, !insn.addr !52
  %storemerge = add i32 %storemerge8.reload, -1
  %57 = icmp slt i32 %storemerge, 0, !insn.addr !49
  %indvars.iv.next = add nsw i64 %indvars.iv.reload, -1
  store i64 %indvars.iv.next, i64* %indvars.iv.reg2mem, !insn.addr !50
  store i32 %storemerge, i32* %storemerge8.reg2mem, !insn.addr !50
  store i32 %56, i32* %stack_var_-108.07.reg2mem, !insn.addr !50
  br i1 %57, label %dec_label_pc_124b.dec_label_pc_1272_crit_edge, label %dec_label_pc_1255, !insn.addr !50

dec_label_pc_124b.dec_label_pc_1272_crit_edge:    ; preds = %dec_label_pc_1255
  %phitmp = zext i32 %56 to i64
  store i64 %phitmp, i64* %stack_var_-108.0.lcssa.reg2mem
  br label %dec_label_pc_1272

dec_label_pc_1272:                                ; preds = %dec_label_pc_1160, %dec_label_pc_124b.dec_label_pc_1272_crit_edge, %dec_label_pc_1242
  %stack_var_-108.0.lcssa.reload = load i64, i64* %stack_var_-108.0.lcssa.reg2mem
  ret i64 %stack_var_-108.0.lcssa.reload, !insn.addr !53

; uselistorder directives
  uselistorder i32 %56, { 1, 0 }
  uselistorder i32 %39, { 2, 0, 1 }
  uselistorder i32 %36, { 2, 1, 0 }
  uselistorder i64 %22, { 1, 2, 0 }
  uselistorder i64 %stack_var_-12.017.reload, { 1, 0 }
  uselistorder i64 %stack_var_-16.016.reload, { 1, 0 }
  uselistorder i32 %stack_var_-20.014.reload, { 2, 0, 1 }
  uselistorder i64* %stack_var_-12.017.reg2mem, { 2, 0, 1 }
  uselistorder i64* %stack_var_-16.016.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-24.015.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-20.014.reg2mem, { 2, 0, 1 }
  uselistorder i64* %indvars.iv.reg2mem, { 1, 0, 2 }
  uselistorder i32* %storemerge8.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-108.07.reg2mem, { 1, 0, 2 }
  uselistorder i64* %stack_var_-108.0.lcssa.reg2mem, { 0, 3, 2, 1 }
  uselistorder i32 -1, { 1, 0 }
  uselistorder i32 0, { 6, 0, 5, 7, 4, 1, 2, 3 }
  uselistorder i64 32, { 3, 2, 0, 1 }
  uselistorder label %dec_label_pc_1272, { 1, 2, 0 }
  uselistorder label %dec_label_pc_1255, { 1, 0 }
  uselistorder label %dec_label_pc_119d, { 1, 0 }
}

define i64 @OBF_FUNC(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1280:
  %indvars.iv.reg2mem = alloca i64, !insn.addr !54
  %indvars.iv12.reg2mem = alloca i64, !insn.addr !54
  %0 = call i64* @malloc(i32 24), !insn.addr !55
  %1 = ptrtoint i64* %0 to i64, !insn.addr !55
  %2 = add i64 %1, 8, !insn.addr !56
  %3 = inttoptr i64 %2 to i64*, !insn.addr !56
  store i64 %1, i64* %3, align 8, !insn.addr !56
  %4 = add i64 %1, 16, !insn.addr !57
  %5 = inttoptr i64 %4 to i64*, !insn.addr !57
  store i64 %1, i64* %5, align 8, !insn.addr !57
  store i64 %1, i64* @global_var_4090, align 8, !insn.addr !58
  store i64 0, i64* %indvars.iv12.reg2mem
  br label %dec_label_pc_12dc

dec_label_pc_12dc:                                ; preds = %dec_label_pc_1280, %dec_label_pc_12dc
  %indvars.iv12.reload = load i64, i64* %indvars.iv12.reg2mem
  %6 = call i64* @malloc(i32 24), !insn.addr !59
  %7 = ptrtoint i64* %6 to i64, !insn.addr !59
  %8 = load i64, i64* @global_var_4040, align 8
  %9 = and i64 %8, 5, !insn.addr !60
  %10 = or i64 %8, 5, !insn.addr !61
  %11 = mul i64 %9, %10, !insn.addr !62
  %12 = and i64 %8, -6, !insn.addr !63
  %13 = xor i64 %9, 5, !insn.addr !64
  %14 = mul i64 %13, %12, !insn.addr !65
  %15 = add i64 %14, %11, !insn.addr !66
  %16 = mul i64 %15, %indvars.iv12.reload, !insn.addr !67
  %17 = trunc i64 %16 to i32, !insn.addr !68
  %18 = bitcast i64* %6 to i32*, !insn.addr !69
  store i32 %17, i32* %18, align 4, !insn.addr !69
  %19 = load i64, i64* @global_var_4090, align 8, !insn.addr !70
  %20 = add i64 %19, 8, !insn.addr !71
  %21 = inttoptr i64 %20 to i64*, !insn.addr !71
  %22 = load i64, i64* %21, align 8, !insn.addr !71
  %23 = add i64 %7, 8, !insn.addr !72
  %24 = inttoptr i64 %23 to i64*, !insn.addr !72
  store i64 %22, i64* %24, align 8, !insn.addr !72
  %25 = load i64, i64* @global_var_4090, align 8, !insn.addr !73
  %26 = add i64 %7, 16, !insn.addr !74
  %27 = inttoptr i64 %26 to i64*, !insn.addr !74
  store i64 %25, i64* %27, align 8, !insn.addr !74
  %28 = load i64, i64* @global_var_4090, align 8, !insn.addr !75
  %29 = add i64 %28, 8, !insn.addr !76
  %30 = inttoptr i64 %29 to i64*, !insn.addr !76
  %31 = load i64, i64* %30, align 8, !insn.addr !76
  %32 = add i64 %31, 16, !insn.addr !77
  %33 = inttoptr i64 %32 to i64*, !insn.addr !77
  store i64 %7, i64* %33, align 8, !insn.addr !77
  %34 = load i64, i64* @global_var_4090, align 8, !insn.addr !78
  %35 = add i64 %34, 8, !insn.addr !79
  %36 = inttoptr i64 %35 to i64*, !insn.addr !79
  store i64 %7, i64* %36, align 8, !insn.addr !79
  %indvars.iv.next13 = add nuw nsw i64 %indvars.iv12.reload, 1
  %exitcond14 = icmp eq i64 %indvars.iv.next13, 2
  store i64 %indvars.iv.next13, i64* %indvars.iv12.reg2mem, !insn.addr !80
  br i1 %exitcond14, label %dec_label_pc_1387, label %dec_label_pc_12dc, !insn.addr !80

dec_label_pc_1387:                                ; preds = %dec_label_pc_12dc
  %37 = load i64, i64* @global_var_4090, align 8, !insn.addr !81
  %38 = add i64 %37, 8, !insn.addr !82
  %39 = inttoptr i64 %38 to i64*, !insn.addr !82
  %40 = load i64, i64* %39, align 8, !insn.addr !82
  store i64 %40, i64* @global_var_4050, align 8, !insn.addr !83
  store i64 %40, i64* @global_var_4058, align 8, !insn.addr !84
  %41 = call i64* @malloc(i32 24), !insn.addr !85
  %42 = ptrtoint i64* %41 to i64, !insn.addr !85
  %43 = add i64 %42, 16, !insn.addr !86
  %44 = inttoptr i64 %43 to i64*, !insn.addr !86
  store i64 %42, i64* %44, align 8, !insn.addr !86
  %45 = add i64 %42, 8, !insn.addr !87
  %46 = inttoptr i64 %45 to i64*, !insn.addr !87
  store i64 %42, i64* %46, align 8, !insn.addr !87
  store i64 %42, i64* @global_var_4078, align 8, !insn.addr !88
  store i64 0, i64* %indvars.iv.reg2mem
  br label %dec_label_pc_13fe

dec_label_pc_13fe:                                ; preds = %dec_label_pc_1387, %dec_label_pc_13fe
  %indvars.iv.reload = load i64, i64* %indvars.iv.reg2mem
  %47 = call i64* @malloc(i32 24), !insn.addr !89
  %48 = ptrtoint i64* %47 to i64, !insn.addr !89
  %49 = load i64, i64* @global_var_4040, align 8, !insn.addr !90
  %50 = add i64 %49, 1, !insn.addr !91
  %51 = mul i64 %50, %indvars.iv.reload, !insn.addr !92
  %52 = trunc i64 %51 to i32, !insn.addr !93
  %53 = bitcast i64* %47 to i32*, !insn.addr !94
  store i32 %52, i32* %53, align 4, !insn.addr !94
  %54 = load i64, i64* @global_var_4078, align 8, !insn.addr !95
  %55 = add i64 %54, 16, !insn.addr !96
  %56 = inttoptr i64 %55 to i64*, !insn.addr !96
  %57 = load i64, i64* %56, align 8, !insn.addr !96
  %58 = add i64 %48, 16, !insn.addr !97
  %59 = inttoptr i64 %58 to i64*, !insn.addr !97
  store i64 %57, i64* %59, align 8, !insn.addr !97
  %60 = load i64, i64* @global_var_4078, align 8, !insn.addr !98
  %61 = add i64 %48, 8, !insn.addr !99
  %62 = inttoptr i64 %61 to i64*, !insn.addr !99
  store i64 %60, i64* %62, align 8, !insn.addr !99
  %63 = load i64, i64* @global_var_4078, align 8, !insn.addr !100
  %64 = add i64 %63, 16, !insn.addr !101
  %65 = inttoptr i64 %64 to i64*, !insn.addr !101
  %66 = load i64, i64* %65, align 8, !insn.addr !101
  %67 = add i64 %66, 8, !insn.addr !102
  %68 = inttoptr i64 %67 to i64*, !insn.addr !102
  store i64 %48, i64* %68, align 8, !insn.addr !102
  %69 = load i64, i64* @global_var_4078, align 8, !insn.addr !103
  %70 = add i64 %69, 16, !insn.addr !104
  %71 = inttoptr i64 %70 to i64*, !insn.addr !104
  store i64 %48, i64* %71, align 8, !insn.addr !104
  %indvars.iv.next = add nuw nsw i64 %indvars.iv.reload, 1
  %exitcond = icmp eq i64 %indvars.iv.next, 3
  store i64 %indvars.iv.next, i64* %indvars.iv.reg2mem, !insn.addr !105
  br i1 %exitcond, label %dec_label_pc_147d, label %dec_label_pc_13fe, !insn.addr !105

dec_label_pc_147d:                                ; preds = %dec_label_pc_13fe
  %72 = load i64, i64* @global_var_4078, align 8, !insn.addr !106
  %73 = add i64 %72, 16, !insn.addr !107
  %74 = inttoptr i64 %73 to i64*, !insn.addr !107
  %75 = load i64, i64* %74, align 8, !insn.addr !107
  store i64 %75, i64* @global_var_4060, align 8, !insn.addr !108
  store i64 %75, i64* @global_var_4070, align 8, !insn.addr !109
  %76 = add i64 %75, 16, !insn.addr !110
  %77 = inttoptr i64 %76 to i64*, !insn.addr !110
  %78 = load i64, i64* %77, align 8, !insn.addr !110
  store i64 %78, i64* @global_var_4070, align 8, !insn.addr !111
  %79 = load i32, i32* inttoptr (i64 add (i64 ptrtoint (i32** @global_var_2004 to i64), i64 4) to i32*), align 4, !insn.addr !112
  %80 = sext i32 %79 to i64, !insn.addr !112
  %81 = add i64 %80, ptrtoint (i32** @global_var_2004 to i64), !insn.addr !113
  ret i64 %81, !insn.addr !114

; uselistorder directives
  uselistorder i64 %42, { 0, 2, 1, 4, 3 }
  uselistorder i64 %1, { 0, 2, 1, 4, 3 }
  uselistorder i64* %indvars.iv12.reg2mem, { 1, 0, 2 }
  uselistorder i64* %indvars.iv.reg2mem, { 1, 0, 2 }
  uselistorder i64 4, { 3, 0, 1, 2 }
  uselistorder i64 ptrtoint (i32** @global_var_2004 to i64), { 1, 0 }
  uselistorder i64 1, { 1, 2, 0 }
  uselistorder i64* (i32)* @malloc, { 2, 0, 1, 3, 4 }
  uselistorder label %dec_label_pc_13fe, { 1, 0 }
  uselistorder label %dec_label_pc_12dc, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1670:
  %0 = trunc i64 %argc to i32, !insn.addr !115
  store i32 %0, i32* bitcast (i64* @global_var_4098 to i32*), align 8, !insn.addr !116
  %1 = ptrtoint i8** %argv to i64, !insn.addr !117
  store i64 %1, i64* @global_var_40a0, align 8, !insn.addr !118
  %2 = add i64 %1, 8, !insn.addr !119
  %3 = inttoptr i64 %2 to i64*, !insn.addr !119
  %4 = load i64, i64* %3, align 8, !insn.addr !119
  %5 = inttoptr i64 %4 to i8*, !insn.addr !120
  %6 = call i32 @atoi(i8* %5), !insn.addr !120
  %7 = sext i32 %6 to i64, !insn.addr !121
  %8 = add i64 %1, 16, !insn.addr !122
  %9 = inttoptr i64 %8 to i64*, !insn.addr !122
  %10 = load i64, i64* %9, align 8, !insn.addr !122
  %11 = inttoptr i64 %10 to i8*, !insn.addr !123
  %12 = call i32 @atoi(i8* %11), !insn.addr !123
  %13 = sext i32 %12 to i64, !insn.addr !124
  %14 = call i64 @OBF_FUNC(i64 %7, i64 %13, i64 %13), !insn.addr !125
  %15 = trunc i64 %14 to i32, !insn.addr !126
  %16 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_203c, i64 0, i64 0), i32 %15), !insn.addr !126
  ret i64 0, !insn.addr !127

; uselistorder directives
  uselistorder i32 (i8*)* @atoi, { 1, 0, 2 }
  uselistorder i64 0, { 5, 7, 8, 0, 1, 3, 2, 20, 6, 4, 21, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_171c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !128

; uselistorder directives
  uselistorder i32 1, { 1, 3, 2, 16, 14, 12, 11, 10, 9, 8, 7, 6, 5, 4, 0, 15, 13 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

declare i64* @malloc(i32) local_unnamed_addr

declare i32 @atoi(i8*) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4096}
!1 = !{i64 4104}
!2 = !{i64 4111}
!3 = !{i64 4114}
!4 = !{i64 4116}
!5 = !{i64 4122}
!6 = !{i64 4144}
!7 = !{i64 4160}
!8 = !{i64 4176}
!9 = !{i64 4192}
!10 = !{i64 4239}
!11 = !{i64 4245}
!12 = !{i64 4296}
!13 = !{i64 4360}
!14 = !{i64 4372}
!15 = !{i64 4379}
!16 = !{i64 4382}
!17 = !{i64 4393}
!18 = !{i64 4395}
!19 = !{i64 4402}
!20 = !{i64 4407}
!21 = !{i64 4412}
!22 = !{i64 4420}
!23 = !{i64 4424}
!24 = !{i64 4436}
!25 = !{i64 4448}
!26 = !{i64 4449}
!27 = !{i64 4483}
!28 = !{i64 4479}
!29 = !{i64 4517}
!30 = !{i64 4518}
!31 = !{i64 4531}
!32 = !{i64 4532}
!33 = !{i64 4537}
!34 = !{i64 4539}
!35 = !{i64 4548}
!36 = !{i64 4550}
!37 = !{i64 4554}
!38 = !{i64 4596}
!39 = !{i64 4597}
!40 = !{i64 4611}
!41 = !{i64 4625}
!42 = !{i64 4633}
!43 = !{i64 4644}
!44 = !{i64 4648}
!45 = !{i64 4657}
!46 = !{i64 4661}
!47 = !{i64 4668}
!48 = !{i64 4671}
!49 = !{i64 4683}
!50 = !{i64 4687}
!51 = !{i64 4693}
!52 = !{i64 4701}
!53 = !{i64 4726}
!54 = !{i64 4736}
!55 = !{i64 4767}
!56 = !{i64 4784}
!57 = !{i64 4796}
!58 = !{i64 4804}
!59 = !{i64 4833}
!60 = !{i64 4853}
!61 = !{i64 4864}
!62 = !{i64 4868}
!63 = !{i64 4879}
!64 = !{i64 4894}
!65 = !{i64 4898}
!66 = !{i64 4902}
!67 = !{i64 4905}
!68 = !{i64 4909}
!69 = !{i64 4915}
!70 = !{i64 4917}
!71 = !{i64 4924}
!72 = !{i64 4932}
!73 = !{i64 4936}
!74 = !{i64 4947}
!75 = !{i64 4955}
!76 = !{i64 4962}
!77 = !{i64 4966}
!78 = !{i64 4974}
!79 = !{i64 4981}
!80 = !{i64 4822}
!81 = !{i64 4999}
!82 = !{i64 5006}
!83 = !{i64 5010}
!84 = !{i64 5024}
!85 = !{i64 5057}
!86 = !{i64 5074}
!87 = !{i64 5086}
!88 = !{i64 5094}
!89 = !{i64 5123}
!90 = !{i64 5136}
!91 = !{i64 5147}
!92 = !{i64 5151}
!93 = !{i64 5155}
!94 = !{i64 5161}
!95 = !{i64 5163}
!96 = !{i64 5170}
!97 = !{i64 5178}
!98 = !{i64 5182}
!99 = !{i64 5193}
!100 = !{i64 5201}
!101 = !{i64 5208}
!102 = !{i64 5212}
!103 = !{i64 5220}
!104 = !{i64 5227}
!105 = !{i64 5112}
!106 = !{i64 5245}
!107 = !{i64 5252}
!108 = !{i64 5256}
!109 = !{i64 5270}
!110 = !{i64 5284}
!111 = !{i64 5288}
!112 = !{i64 5352}
!113 = !{i64 5356}
!114 = !{i64 5359}
!115 = !{i64 5785}
!116 = !{i64 5788}
!117 = !{i64 5794}
!118 = !{i64 5798}
!119 = !{i64 5827}
!120 = !{i64 5831}
!121 = !{i64 5839}
!122 = !{i64 5851}
!123 = !{i64 5855}
!124 = !{i64 5863}
!125 = !{i64 5879}
!126 = !{i64 5901}
!127 = !{i64 5913}
!128 = !{i64 5928}
