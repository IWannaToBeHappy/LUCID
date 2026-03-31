source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4048 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4090 = local_unnamed_addr global i64 0
@global_var_4040 = local_unnamed_addr global i64 2564120120173705317
@global_var_4050 = local_unnamed_addr global i64 0
@global_var_4058 = local_unnamed_addr global i64 0
@global_var_4078 = local_unnamed_addr global i64 0
@global_var_4060 = local_unnamed_addr global i64 0
@global_var_4070 = local_unnamed_addr global i64 0
@global_var_4080 = local_unnamed_addr global i64 0
@global_var_4098 = local_unnamed_addr global i64 0
@global_var_40a0 = local_unnamed_addr global i64 0
@global_var_40a8 = local_unnamed_addr global i64 0
@global_var_203c = constant [4 x i8] c"%ld\00"
@0 = external global i32
@global_var_2004 = constant i32* inttoptr (i64 -12970801236779 to i32*)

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
  %3 = call i32 @__libc_start_main(i64 6000, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !10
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

define i64 @OBF_FUNC(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1160:
  %indvars.iv.reg2mem = alloca i64, !insn.addr !25
  %indvars.iv12.reg2mem = alloca i64, !insn.addr !25
  %0 = call i64* @malloc(i32 24), !insn.addr !26
  %1 = ptrtoint i64* %0 to i64, !insn.addr !26
  store i64 %1, i64* %0, align 8, !insn.addr !27
  %2 = add i64 %1, 8, !insn.addr !28
  %3 = inttoptr i64 %2 to i64*, !insn.addr !28
  store i64 %1, i64* %3, align 8, !insn.addr !28
  store i64 %1, i64* @global_var_4090, align 8, !insn.addr !29
  store i64 0, i64* %indvars.iv12.reg2mem
  br label %dec_label_pc_11bb

dec_label_pc_11bb:                                ; preds = %dec_label_pc_1160, %dec_label_pc_11bb
  %indvars.iv12.reload = load i64, i64* %indvars.iv12.reg2mem
  %4 = call i64* @malloc(i32 24), !insn.addr !30
  %5 = ptrtoint i64* %4 to i64, !insn.addr !30
  %6 = load i64, i64* @global_var_4040, align 8
  %7 = mul i64 %6, 2, !insn.addr !31
  %8 = and i64 %7, -18, !insn.addr !32
  %9 = xor i64 %6, 8, !insn.addr !33
  %10 = sub i64 %8, %9, !insn.addr !34
  %11 = mul i64 %10, %indvars.iv12.reload, !insn.addr !35
  %12 = trunc i64 %11 to i32, !insn.addr !36
  %13 = add i64 %5, 16, !insn.addr !37
  %14 = inttoptr i64 %13 to i32*, !insn.addr !37
  store i32 %12, i32* %14, align 4, !insn.addr !37
  %15 = load i64, i64* @global_var_4090, align 8, !insn.addr !38
  %16 = inttoptr i64 %15 to i64*, !insn.addr !39
  %17 = load i64, i64* %16, align 8, !insn.addr !39
  store i64 %17, i64* %4, align 8, !insn.addr !40
  %18 = load i64, i64* @global_var_4090, align 8, !insn.addr !41
  %19 = add i64 %5, 8, !insn.addr !42
  %20 = inttoptr i64 %19 to i64*, !insn.addr !42
  store i64 %18, i64* %20, align 8, !insn.addr !42
  %21 = load i64, i64* @global_var_4090, align 8, !insn.addr !43
  %22 = inttoptr i64 %21 to i64*, !insn.addr !44
  %23 = load i64, i64* %22, align 8, !insn.addr !44
  %24 = add i64 %23, 8, !insn.addr !45
  %25 = inttoptr i64 %24 to i64*, !insn.addr !45
  store i64 %5, i64* %25, align 8, !insn.addr !45
  %26 = load i64, i64* @global_var_4090, align 8, !insn.addr !46
  %27 = inttoptr i64 %26 to i64*, !insn.addr !47
  store i64 %5, i64* %27, align 8, !insn.addr !47
  %indvars.iv.next13 = add nuw nsw i64 %indvars.iv12.reload, 1
  %exitcond14 = icmp eq i64 %indvars.iv.next13, 2
  store i64 %indvars.iv.next13, i64* %indvars.iv12.reg2mem, !insn.addr !48
  br i1 %exitcond14, label %dec_label_pc_124f, label %dec_label_pc_11bb, !insn.addr !48

dec_label_pc_124f:                                ; preds = %dec_label_pc_11bb
  %28 = load i64, i64* @global_var_4090, align 8, !insn.addr !49
  %29 = inttoptr i64 %28 to i64*, !insn.addr !50
  %30 = load i64, i64* %29, align 8, !insn.addr !50
  store i64 %30, i64* @global_var_4050, align 8, !insn.addr !51
  store i64 %30, i64* @global_var_4058, align 8, !insn.addr !52
  %31 = inttoptr i64 %30 to i64*, !insn.addr !53
  %32 = load i64, i64* %31, align 8, !insn.addr !53
  store i64 %32, i64* @global_var_4058, align 8, !insn.addr !54
  %33 = call i64* @malloc(i32 24), !insn.addr !55
  %34 = ptrtoint i64* %33 to i64, !insn.addr !55
  store i64 %34, i64* %33, align 8, !insn.addr !56
  %35 = add i64 %34, 8, !insn.addr !57
  %36 = inttoptr i64 %35 to i64*, !insn.addr !57
  store i64 %34, i64* %36, align 8, !insn.addr !57
  store i64 %34, i64* @global_var_4078, align 8, !insn.addr !58
  store i64 0, i64* %indvars.iv.reg2mem
  br label %dec_label_pc_12d5

dec_label_pc_12d5:                                ; preds = %dec_label_pc_124f, %dec_label_pc_12d5
  %indvars.iv.reload = load i64, i64* %indvars.iv.reg2mem
  %37 = call i64* @malloc(i32 24), !insn.addr !59
  %38 = ptrtoint i64* %37 to i64, !insn.addr !59
  %39 = load i64, i64* @global_var_4040, align 8
  %40 = xor i64 %39, -5, !insn.addr !60
  %41 = mul i64 %39, 2, !insn.addr !61
  %42 = or i64 %41, 8, !insn.addr !62
  %43 = add i64 %40, 1, !insn.addr !63
  %44 = add i64 %43, %42, !insn.addr !64
  %45 = mul i64 %44, %indvars.iv.reload, !insn.addr !65
  %46 = trunc i64 %45 to i32, !insn.addr !66
  %47 = add i64 %38, 16, !insn.addr !67
  %48 = inttoptr i64 %47 to i32*, !insn.addr !67
  store i32 %46, i32* %48, align 4, !insn.addr !67
  %49 = load i64, i64* @global_var_4078, align 8, !insn.addr !68
  %50 = inttoptr i64 %49 to i64*, !insn.addr !69
  %51 = load i64, i64* %50, align 8, !insn.addr !69
  store i64 %51, i64* %37, align 8, !insn.addr !70
  %52 = load i64, i64* @global_var_4078, align 8, !insn.addr !71
  %53 = add i64 %38, 8, !insn.addr !72
  %54 = inttoptr i64 %53 to i64*, !insn.addr !72
  store i64 %52, i64* %54, align 8, !insn.addr !72
  %55 = load i64, i64* @global_var_4078, align 8, !insn.addr !73
  %56 = inttoptr i64 %55 to i64*, !insn.addr !74
  %57 = load i64, i64* %56, align 8, !insn.addr !74
  %58 = add i64 %57, 8, !insn.addr !75
  %59 = inttoptr i64 %58 to i64*, !insn.addr !75
  store i64 %38, i64* %59, align 8, !insn.addr !75
  %60 = load i64, i64* @global_var_4078, align 8, !insn.addr !76
  %61 = inttoptr i64 %60 to i64*, !insn.addr !77
  store i64 %38, i64* %61, align 8, !insn.addr !77
  %indvars.iv.next = add nuw nsw i64 %indvars.iv.reload, 1
  %exitcond = icmp eq i64 %indvars.iv.next, 4
  store i64 %indvars.iv.next, i64* %indvars.iv.reg2mem, !insn.addr !78
  br i1 %exitcond, label %dec_label_pc_1363, label %dec_label_pc_12d5, !insn.addr !78

dec_label_pc_1363:                                ; preds = %dec_label_pc_12d5
  %62 = load i64, i64* @global_var_4078, align 8, !insn.addr !79
  %63 = inttoptr i64 %62 to i64*, !insn.addr !80
  %64 = load i64, i64* %63, align 8, !insn.addr !80
  store i64 %64, i64* @global_var_4060, align 8, !insn.addr !81
  store i64 %64, i64* @global_var_4070, align 8, !insn.addr !82
  %65 = inttoptr i64 %64 to i64*, !insn.addr !83
  %66 = load i64, i64* %65, align 8, !insn.addr !83
  store i64 %66, i64* @global_var_4070, align 8, !insn.addr !84
  %67 = load i32, i32* inttoptr (i64 add (i64 ptrtoint (i32** @global_var_2004 to i64), i64 4) to i32*), align 4, !insn.addr !85
  %68 = sext i32 %67 to i64, !insn.addr !85
  %69 = add i64 %68, ptrtoint (i32** @global_var_2004 to i64), !insn.addr !86
  ret i64 %69, !insn.addr !87

; uselistorder directives
  uselistorder i64 %34, { 0, 2, 1, 3 }
  uselistorder i64 %6, { 1, 0 }
  uselistorder i64 %1, { 0, 2, 1, 3 }
  uselistorder i64* %indvars.iv12.reg2mem, { 1, 0, 2 }
  uselistorder i64* %indvars.iv.reg2mem, { 1, 0, 2 }
  uselistorder i64 ptrtoint (i32** @global_var_2004 to i64), { 1, 0 }
  uselistorder i64 1, { 1, 2, 0 }
  uselistorder i64* (i32)* @malloc, { 2, 1, 0, 3, 4 }
  uselistorder label %dec_label_pc_12d5, { 1, 0 }
  uselistorder label %dec_label_pc_11bb, { 1, 0 }
}

define i64 @binaryAddition(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1650:
  %stack_var_-108.0.lcssa.reg2mem = alloca i64, !insn.addr !88
  %stack_var_-108.07.reg2mem = alloca i32, !insn.addr !88
  %storemerge8.reg2mem = alloca i32, !insn.addr !88
  %indvars.iv.reg2mem = alloca i64, !insn.addr !88
  %stack_var_-20.1.reg2mem = alloca i32, !insn.addr !88
  %stack_var_-20.014.reg2mem = alloca i32, !insn.addr !88
  %stack_var_-24.015.reg2mem = alloca i32, !insn.addr !88
  %stack_var_-16.016.reg2mem = alloca i64, !insn.addr !88
  %stack_var_-12.017.reg2mem = alloca i64, !insn.addr !88
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !89
  %1 = add i64 %0, -96
  %stack_var_-16.0.in10 = mul i64 %arg2, 4294967296
  %stack_var_-12.0.in11 = mul i64 %arg1, 4294967296
  %stack_var_-16.012 = ashr exact i64 %stack_var_-16.0.in10, 32
  %stack_var_-12.013 = ashr exact i64 %stack_var_-12.0.in11, 32
  %2 = or i64 %stack_var_-16.012, %stack_var_-12.013
  %3 = trunc i64 %2 to i32
  %4 = icmp eq i32 %3, 0
  store i64 %stack_var_-12.013, i64* %stack_var_-12.017.reg2mem, !insn.addr !90
  store i64 %stack_var_-16.012, i64* %stack_var_-16.016.reg2mem, !insn.addr !90
  store i32 0, i32* %stack_var_-24.015.reg2mem, !insn.addr !90
  store i32 0, i32* %stack_var_-20.014.reg2mem, !insn.addr !90
  store i64 0, i64* %stack_var_-108.0.lcssa.reg2mem, !insn.addr !90
  br i1 %4, label %dec_label_pc_1762, label %dec_label_pc_168d, !insn.addr !90

dec_label_pc_168d:                                ; preds = %dec_label_pc_1650, %dec_label_pc_168d
  %stack_var_-20.014.reload = load i32, i32* %stack_var_-20.014.reg2mem
  %stack_var_-24.015.reload = load i32, i32* %stack_var_-24.015.reg2mem
  %stack_var_-16.016.reload = load i64, i64* %stack_var_-16.016.reg2mem
  %stack_var_-12.017.reload = load i64, i64* %stack_var_-12.017.reg2mem
  %5 = trunc i64 %stack_var_-12.017.reload to i32, !insn.addr !91
  %.pre = trunc i64 %stack_var_-16.016.reload to i32
  %6 = ashr i32 %5, 31, !insn.addr !92
  %7 = and i64 %stack_var_-12.017.reload, 4294967295, !insn.addr !93
  %8 = zext i32 %6 to i64, !insn.addr !93
  %9 = mul i64 %8, 4294967296, !insn.addr !93
  %10 = or i64 %9, %7, !insn.addr !93
  %11 = srem i64 %10, 10, !insn.addr !93
  %12 = trunc i64 %11 to i32, !insn.addr !93
  %13 = ashr i32 %.pre, 31, !insn.addr !94
  %14 = and i64 %stack_var_-16.016.reload, 4294967295, !insn.addr !95
  %15 = zext i32 %13 to i64, !insn.addr !95
  %16 = mul i64 %15, 4294967296, !insn.addr !95
  %17 = or i64 %16, %14, !insn.addr !95
  %18 = srem i64 %17, 10, !insn.addr !95
  %19 = trunc i64 %18 to i32, !insn.addr !95
  %20 = add i32 %stack_var_-24.015.reload, %12, !insn.addr !96
  %21 = add i32 %20, %19, !insn.addr !97
  %22 = zext i32 %21 to i64, !insn.addr !98
  %23 = mul i64 %22, 4294967296, !insn.addr !98
  %24 = or i64 %23, %22, !insn.addr !98
  %25 = srem i64 %24, 2, !insn.addr !98
  %26 = trunc i64 %25 to i32, !insn.addr !98
  %27 = sext i32 %stack_var_-20.014.reload to i64, !insn.addr !99
  %28 = mul i64 %27, 4, !insn.addr !100
  %29 = add i64 %28, %1, !insn.addr !100
  %30 = inttoptr i64 %29 to i32*, !insn.addr !100
  store i32 %26, i32* %30, align 4, !insn.addr !100
  %31 = ashr i32 %21, 31, !insn.addr !101
  %32 = zext i32 %31 to i64, !insn.addr !102
  %33 = mul i64 %32, 4294967296, !insn.addr !102
  %34 = or i64 %33, %22, !insn.addr !102
  %35 = sdiv i64 %34, 2, !insn.addr !102
  %36 = trunc i64 %35 to i32
  %37 = sdiv i64 %10, 10, !insn.addr !103
  %38 = sdiv i64 %17, 10, !insn.addr !104
  %39 = add i32 %stack_var_-20.014.reload, 1, !insn.addr !105
  %stack_var_-16.0.in = mul i64 %38, 4294967296
  %stack_var_-12.0.in = mul i64 %37, 4294967296
  %stack_var_-16.0 = ashr exact i64 %stack_var_-16.0.in, 32
  %stack_var_-12.0 = ashr exact i64 %stack_var_-12.0.in, 32
  %40 = or i64 %stack_var_-16.0, %stack_var_-12.0
  %41 = trunc i64 %40 to i32
  %42 = icmp eq i32 %41, 0
  store i64 %stack_var_-12.0, i64* %stack_var_-12.017.reg2mem, !insn.addr !90
  store i64 %stack_var_-16.0, i64* %stack_var_-16.016.reg2mem, !insn.addr !90
  store i32 %36, i32* %stack_var_-24.015.reg2mem, !insn.addr !90
  store i32 %39, i32* %stack_var_-20.014.reg2mem, !insn.addr !90
  br i1 %42, label %dec_label_pc_1714, label %dec_label_pc_168d, !insn.addr !90

dec_label_pc_1714:                                ; preds = %dec_label_pc_168d
  %43 = icmp eq i32 %36, 0, !insn.addr !106
  store i32 %39, i32* %stack_var_-20.1.reg2mem, !insn.addr !107
  br i1 %43, label %dec_label_pc_1732, label %dec_label_pc_171e, !insn.addr !107

dec_label_pc_171e:                                ; preds = %dec_label_pc_1714
  %44 = sext i32 %39 to i64, !insn.addr !108
  %45 = mul i64 %44, 4, !insn.addr !109
  %46 = add i64 %45, %1, !insn.addr !109
  %47 = inttoptr i64 %46 to i32*, !insn.addr !109
  store i32 %36, i32* %47, align 4, !insn.addr !109
  %48 = add i32 %stack_var_-20.014.reload, 2, !insn.addr !110
  store i32 %48, i32* %stack_var_-20.1.reg2mem, !insn.addr !111
  br label %dec_label_pc_1732, !insn.addr !111

dec_label_pc_1732:                                ; preds = %dec_label_pc_171e, %dec_label_pc_1714
  %stack_var_-20.1.reload = load i32, i32* %stack_var_-20.1.reg2mem
  %storemerge6 = add i32 %stack_var_-20.1.reload, -1
  %49 = icmp slt i32 %storemerge6, 0, !insn.addr !112
  store i64 0, i64* %stack_var_-108.0.lcssa.reg2mem, !insn.addr !113
  br i1 %49, label %dec_label_pc_1762, label %dec_label_pc_1745.lr.ph, !insn.addr !113

dec_label_pc_1745.lr.ph:                          ; preds = %dec_label_pc_1732
  %50 = sext i32 %storemerge6 to i64
  store i64 %50, i64* %indvars.iv.reg2mem
  store i32 %storemerge6, i32* %storemerge8.reg2mem
  store i32 0, i32* %stack_var_-108.07.reg2mem
  br label %dec_label_pc_1745

dec_label_pc_1745:                                ; preds = %dec_label_pc_1745.lr.ph, %dec_label_pc_1745
  %stack_var_-108.07.reload = load i32, i32* %stack_var_-108.07.reg2mem
  %storemerge8.reload = load i32, i32* %storemerge8.reg2mem
  %indvars.iv.reload = load i64, i64* %indvars.iv.reg2mem
  %51 = mul i32 %stack_var_-108.07.reload, 10, !insn.addr !114
  %52 = mul i64 %indvars.iv.reload, 4, !insn.addr !115
  %53 = add i64 %52, %1, !insn.addr !115
  %54 = inttoptr i64 %53 to i32*, !insn.addr !115
  %55 = load i32, i32* %54, align 4, !insn.addr !115
  %56 = add i32 %55, %51, !insn.addr !115
  %storemerge = add i32 %storemerge8.reload, -1
  %57 = icmp slt i32 %storemerge, 0, !insn.addr !112
  %indvars.iv.next = add nsw i64 %indvars.iv.reload, -1
  store i64 %indvars.iv.next, i64* %indvars.iv.reg2mem, !insn.addr !113
  store i32 %storemerge, i32* %storemerge8.reg2mem, !insn.addr !113
  store i32 %56, i32* %stack_var_-108.07.reg2mem, !insn.addr !113
  br i1 %57, label %dec_label_pc_173b.dec_label_pc_1762_crit_edge, label %dec_label_pc_1745, !insn.addr !113

dec_label_pc_173b.dec_label_pc_1762_crit_edge:    ; preds = %dec_label_pc_1745
  %phitmp = zext i32 %56 to i64
  store i64 %phitmp, i64* %stack_var_-108.0.lcssa.reg2mem
  br label %dec_label_pc_1762

dec_label_pc_1762:                                ; preds = %dec_label_pc_1650, %dec_label_pc_173b.dec_label_pc_1762_crit_edge, %dec_label_pc_1732
  %stack_var_-108.0.lcssa.reload = load i64, i64* %stack_var_-108.0.lcssa.reg2mem
  ret i64 %stack_var_-108.0.lcssa.reload, !insn.addr !116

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
  uselistorder i64 4, { 0, 1, 2, 4, 3 }
  uselistorder i64 2, { 3, 4, 0, 2, 1 }
  uselistorder i32 0, { 6, 0, 5, 7, 4, 1, 2, 3 }
  uselistorder i64 32, { 3, 2, 0, 1 }
  uselistorder label %dec_label_pc_1762, { 1, 2, 0 }
  uselistorder label %dec_label_pc_1745, { 1, 0 }
  uselistorder label %dec_label_pc_168d, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1770:
  %0 = trunc i64 %argc to i32, !insn.addr !117
  store i32 %0, i32* bitcast (i64* @global_var_4098 to i32*), align 8, !insn.addr !118
  %1 = ptrtoint i8** %argv to i64, !insn.addr !119
  store i64 %1, i64* @global_var_40a0, align 8, !insn.addr !120
  %2 = add i64 %1, 8, !insn.addr !121
  %3 = inttoptr i64 %2 to i64*, !insn.addr !121
  %4 = load i64, i64* %3, align 8, !insn.addr !121
  %5 = inttoptr i64 %4 to i8*, !insn.addr !122
  %6 = call i32 @atoi(i8* %5), !insn.addr !122
  %7 = sext i32 %6 to i64, !insn.addr !123
  %8 = add i64 %1, 16, !insn.addr !124
  %9 = inttoptr i64 %8 to i64*, !insn.addr !124
  %10 = load i64, i64* %9, align 8, !insn.addr !124
  %11 = inttoptr i64 %10 to i8*, !insn.addr !125
  %12 = call i32 @atoi(i8* %11), !insn.addr !125
  %13 = sext i32 %12 to i64, !insn.addr !126
  %14 = call i64 @OBF_FUNC(i64 %7, i64 %13, i64 %13), !insn.addr !127
  %15 = trunc i64 %14 to i32, !insn.addr !128
  %16 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_203c, i64 0, i64 0), i32 %15), !insn.addr !128
  ret i64 0, !insn.addr !129

; uselistorder directives
  uselistorder i32 (i8*)* @atoi, { 1, 0, 2 }
  uselistorder i64 8, { 1, 2, 3, 0, 4, 5, 6, 7, 8 }
  uselistorder i64 0, { 5, 7, 8, 1, 0, 2, 3, 21, 6, 4, 22, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_181c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !130

; uselistorder directives
  uselistorder i32 1, { 1, 16, 14, 10, 9, 8, 7, 6, 5, 4, 3, 2, 12, 11, 0, 15, 13 }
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
!26 = !{i64 4479}
!27 = !{i64 4496}
!28 = !{i64 4507}
!29 = !{i64 4515}
!30 = !{i64 4544}
!31 = !{i64 4564}
!32 = !{i64 4579}
!33 = !{i64 4589}
!34 = !{i64 4593}
!35 = !{i64 4596}
!36 = !{i64 4600}
!37 = !{i64 4606}
!38 = !{i64 4609}
!39 = !{i64 4616}
!40 = !{i64 4623}
!41 = !{i64 4626}
!42 = !{i64 4637}
!43 = !{i64 4645}
!44 = !{i64 4652}
!45 = !{i64 4655}
!46 = !{i64 4663}
!47 = !{i64 4670}
!48 = !{i64 4533}
!49 = !{i64 4687}
!50 = !{i64 4694}
!51 = !{i64 4697}
!52 = !{i64 4711}
!53 = !{i64 4725}
!54 = !{i64 4728}
!55 = !{i64 4761}
!56 = !{i64 4778}
!57 = !{i64 4789}
!58 = !{i64 4797}
!59 = !{i64 4826}
!60 = !{i64 4846}
!61 = !{i64 4857}
!62 = !{i64 4861}
!63 = !{i64 4865}
!64 = !{i64 4868}
!65 = !{i64 4872}
!66 = !{i64 4876}
!67 = !{i64 4882}
!68 = !{i64 4885}
!69 = !{i64 4892}
!70 = !{i64 4899}
!71 = !{i64 4902}
!72 = !{i64 4913}
!73 = !{i64 4921}
!74 = !{i64 4928}
!75 = !{i64 4931}
!76 = !{i64 4939}
!77 = !{i64 4946}
!78 = !{i64 4815}
!79 = !{i64 4963}
!80 = !{i64 4970}
!81 = !{i64 4973}
!82 = !{i64 4987}
!83 = !{i64 5001}
!84 = !{i64 5004}
!85 = !{i64 5068}
!86 = !{i64 5072}
!87 = !{i64 5075}
!88 = !{i64 5712}
!89 = !{i64 5713}
!90 = !{i64 5747}
!91 = !{i64 5743}
!92 = !{i64 5781}
!93 = !{i64 5782}
!94 = !{i64 5795}
!95 = !{i64 5796}
!96 = !{i64 5801}
!97 = !{i64 5803}
!98 = !{i64 5812}
!99 = !{i64 5814}
!100 = !{i64 5818}
!101 = !{i64 5860}
!102 = !{i64 5861}
!103 = !{i64 5875}
!104 = !{i64 5889}
!105 = !{i64 5897}
!106 = !{i64 5908}
!107 = !{i64 5912}
!108 = !{i64 5921}
!109 = !{i64 5925}
!110 = !{i64 5932}
!111 = !{i64 5935}
!112 = !{i64 5947}
!113 = !{i64 5951}
!114 = !{i64 5957}
!115 = !{i64 5965}
!116 = !{i64 5990}
!117 = !{i64 6041}
!118 = !{i64 6044}
!119 = !{i64 6050}
!120 = !{i64 6054}
!121 = !{i64 6083}
!122 = !{i64 6087}
!123 = !{i64 6095}
!124 = !{i64 6107}
!125 = !{i64 6111}
!126 = !{i64 6119}
!127 = !{i64 6135}
!128 = !{i64 6157}
!129 = !{i64 6169}
!130 = !{i64 6184}
