source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4040 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4060 = local_unnamed_addr global i64 0
@global_var_4038 = local_unnamed_addr global i64 3863457226965769374
@global_var_4058 = local_unnamed_addr global i64 0
@global_var_4068 = local_unnamed_addr global i64 0
@global_var_4048 = local_unnamed_addr global i64 0
@global_var_4088 = local_unnamed_addr global i64 0
@global_var_4080 = local_unnamed_addr global i64 0
@global_var_4090 = local_unnamed_addr global i64 0
@global_var_4098 = local_unnamed_addr global i64 0
@global_var_40a0 = local_unnamed_addr global i64 0
@global_var_2004 = constant [18 x i8] c"Sorted elements: \00"
@global_var_2016 = constant [4 x i8] c" %d\00"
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

define void @function_1050(i64* %d) local_unnamed_addr {
dec_label_pc_1050:
  call void @__cxa_finalize(i64* %d), !insn.addr !8
  ret void, !insn.addr !8
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1060:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !9
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !9
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !9
  %3 = call i32 @__libc_start_main(i64 5440, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
  %4 = call i64 @__asm_hlt(), !insn.addr !10
  unreachable, !insn.addr !10
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1090:
  ret i64 ptrtoint (i64* @global_var_4040 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4040 to i8*), align 8, !insn.addr !13
  %3 = icmp eq i8 %2, 0, !insn.addr !13
  %4 = icmp eq i1 %3, false, !insn.addr !14
  br i1 %4, label %dec_label_pc_1138, label %dec_label_pc_110d, !insn.addr !14

dec_label_pc_110d:                                ; preds = %dec_label_pc_1100
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !15
  %6 = icmp eq i64 %5, 0, !insn.addr !15
  br i1 %6, label %dec_label_pc_1127, label %dec_label_pc_111b, !insn.addr !16

dec_label_pc_111b:                                ; preds = %dec_label_pc_110d
  %7 = load i64, i64* inttoptr (i64 16432 to i64*), align 16, !insn.addr !17
  %8 = inttoptr i64 %7 to i64*, !insn.addr !18
  call void @__cxa_finalize(i64* %8), !insn.addr !18
  br label %dec_label_pc_1127, !insn.addr !18

dec_label_pc_1127:                                ; preds = %dec_label_pc_111b, %dec_label_pc_110d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !19
  store i8 1, i8* bitcast (i64* @global_var_4040 to i8*), align 8, !insn.addr !20
  ret i64 %9, !insn.addr !21

dec_label_pc_1138:                                ; preds = %dec_label_pc_1100
  ret i64 %1, !insn.addr !22
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1140:
  %0 = call i64 @register_tm_clones(), !insn.addr !23
  ret i64 %0, !insn.addr !23
}

define i64 @OBF_FUNC(i64 %arg1, i32 %arg2, i32 %arg3) local_unnamed_addr {
dec_label_pc_1150:
  %rax.0.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-32.1.reg2mem = alloca i32, !insn.addr !24
  %.reg2mem80 = alloca i32*, !insn.addr !24
  %stack_var_-40.112.reg2mem = alloca i32, !insn.addr !24
  %.reg2mem78 = alloca i32, !insn.addr !24
  %indvars.iv60.reg2mem = alloca i64, !insn.addr !24
  %.reg2mem = alloca i32, !insn.addr !24
  %.lcssa.reg2mem = alloca i32, !insn.addr !24
  %.lcssa49.reg2mem = alloca i32*, !insn.addr !24
  %.lcssa51.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-40.020.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-32.021.reg2mem = alloca i32, !insn.addr !24
  %indvars.iv36.reg2mem = alloca i64, !insn.addr !24
  %indvars.iv38.reg2mem = alloca i64, !insn.addr !24
  %0 = call i64* @malloc(i32 24), !insn.addr !25
  %1 = ptrtoint i64* %0 to i64, !insn.addr !25
  store i64 %1, i64* %0, align 8, !insn.addr !26
  %2 = add i64 %1, 8, !insn.addr !27
  %3 = inttoptr i64 %2 to i64*, !insn.addr !27
  store i64 %1, i64* %3, align 8, !insn.addr !27
  store i64 %1, i64* @global_var_4060, align 8, !insn.addr !28
  store i64 0, i64* %indvars.iv38.reg2mem
  br label %dec_label_pc_11aa

dec_label_pc_11aa:                                ; preds = %dec_label_pc_1150, %dec_label_pc_11aa
  %indvars.iv38.reload = load i64, i64* %indvars.iv38.reg2mem
  %4 = call i64* @malloc(i32 24), !insn.addr !29
  %5 = ptrtoint i64* %4 to i64, !insn.addr !29
  %6 = load i64, i64* @global_var_4038, align 8
  %7 = add i64 %6, 11, !insn.addr !30
  %8 = or i64 %6, -11
  %9 = xor i64 %8, 10, !insn.addr !31
  %10 = add i64 %7, %9, !insn.addr !32
  %11 = mul i64 %10, %indvars.iv38.reload, !insn.addr !33
  %12 = trunc i64 %11 to i32, !insn.addr !34
  %13 = add i64 %5, 16, !insn.addr !35
  %14 = inttoptr i64 %13 to i32*, !insn.addr !35
  store i32 %12, i32* %14, align 4, !insn.addr !35
  %15 = load i64, i64* @global_var_4060, align 8, !insn.addr !36
  %16 = inttoptr i64 %15 to i64*, !insn.addr !37
  %17 = load i64, i64* %16, align 8, !insn.addr !37
  store i64 %17, i64* %4, align 8, !insn.addr !38
  %18 = load i64, i64* @global_var_4060, align 8, !insn.addr !39
  %19 = add i64 %5, 8, !insn.addr !40
  %20 = inttoptr i64 %19 to i64*, !insn.addr !40
  store i64 %18, i64* %20, align 8, !insn.addr !40
  %21 = load i64, i64* @global_var_4060, align 8, !insn.addr !41
  %22 = inttoptr i64 %21 to i64*, !insn.addr !42
  %23 = load i64, i64* %22, align 8, !insn.addr !42
  %24 = add i64 %23, 8, !insn.addr !43
  %25 = inttoptr i64 %24 to i64*, !insn.addr !43
  store i64 %5, i64* %25, align 8, !insn.addr !43
  %26 = load i64, i64* @global_var_4060, align 8, !insn.addr !44
  %27 = inttoptr i64 %26 to i64*, !insn.addr !45
  store i64 %5, i64* %27, align 8, !insn.addr !45
  %indvars.iv.next39 = add nuw nsw i64 %indvars.iv38.reload, 1
  %exitcond40 = icmp eq i64 %indvars.iv.next39, 2
  store i64 %indvars.iv.next39, i64* %indvars.iv38.reg2mem, !insn.addr !46
  br i1 %exitcond40, label %dec_label_pc_123a, label %dec_label_pc_11aa, !insn.addr !46

dec_label_pc_123a:                                ; preds = %dec_label_pc_11aa
  %28 = load i64, i64* @global_var_4060, align 8, !insn.addr !47
  %29 = inttoptr i64 %28 to i64*, !insn.addr !48
  %30 = load i64, i64* %29, align 8, !insn.addr !48
  store i64 %30, i64* @global_var_4058, align 8, !insn.addr !49
  store i64 %30, i64* @global_var_4068, align 8, !insn.addr !50
  %31 = inttoptr i64 %30 to i64*, !insn.addr !51
  %32 = load i64, i64* %31, align 8, !insn.addr !51
  store i64 %32, i64* @global_var_4068, align 8, !insn.addr !52
  %33 = call i64* @malloc(i32 24), !insn.addr !53
  %34 = ptrtoint i64* %33 to i64, !insn.addr !53
  %35 = add i64 %34, 16, !insn.addr !54
  %36 = inttoptr i64 %35 to i64*, !insn.addr !54
  store i64 %34, i64* %36, align 8, !insn.addr !54
  %37 = add i64 %34, 8, !insn.addr !55
  %38 = inttoptr i64 %37 to i64*, !insn.addr !55
  store i64 %34, i64* %38, align 8, !insn.addr !55
  store i64 %34, i64* @global_var_4048, align 8, !insn.addr !56
  store i64 0, i64* %indvars.iv36.reg2mem
  br label %dec_label_pc_12c1

dec_label_pc_12c1:                                ; preds = %dec_label_pc_123a, %dec_label_pc_12c1
  %indvars.iv36.reload = load i64, i64* %indvars.iv36.reg2mem
  %39 = call i64* @malloc(i32 24), !insn.addr !57
  %40 = ptrtoint i64* %39 to i64, !insn.addr !57
  %41 = load i64, i64* @global_var_4038, align 8, !insn.addr !58
  %42 = or i64 %41, 8, !insn.addr !59
  %43 = mul i64 %42, %indvars.iv36.reload, !insn.addr !60
  %44 = trunc i64 %43 to i32, !insn.addr !61
  %45 = bitcast i64* %39 to i32*, !insn.addr !62
  store i32 %44, i32* %45, align 4, !insn.addr !62
  %46 = load i64, i64* @global_var_4048, align 8, !insn.addr !63
  %47 = add i64 %46, 16, !insn.addr !64
  %48 = inttoptr i64 %47 to i64*, !insn.addr !64
  %49 = load i64, i64* %48, align 8, !insn.addr !64
  %50 = add i64 %40, 16, !insn.addr !65
  %51 = inttoptr i64 %50 to i64*, !insn.addr !65
  store i64 %49, i64* %51, align 8, !insn.addr !65
  %52 = load i64, i64* @global_var_4048, align 8, !insn.addr !66
  %53 = add i64 %40, 8, !insn.addr !67
  %54 = inttoptr i64 %53 to i64*, !insn.addr !67
  store i64 %52, i64* %54, align 8, !insn.addr !67
  %55 = load i64, i64* @global_var_4048, align 8, !insn.addr !68
  %56 = add i64 %55, 16, !insn.addr !69
  %57 = inttoptr i64 %56 to i64*, !insn.addr !69
  %58 = load i64, i64* %57, align 8, !insn.addr !69
  %59 = add i64 %58, 8, !insn.addr !70
  %60 = inttoptr i64 %59 to i64*, !insn.addr !70
  store i64 %40, i64* %60, align 8, !insn.addr !70
  %61 = load i64, i64* @global_var_4048, align 8, !insn.addr !71
  %62 = add i64 %61, 16, !insn.addr !72
  %63 = inttoptr i64 %62 to i64*, !insn.addr !72
  store i64 %40, i64* %63, align 8, !insn.addr !72
  %indvars.iv.next37 = add nuw nsw i64 %indvars.iv36.reload, 1
  %exitcond = icmp eq i64 %indvars.iv.next37, 3
  store i64 %indvars.iv.next37, i64* %indvars.iv36.reg2mem, !insn.addr !73
  br i1 %exitcond, label %dec_label_pc_1340, label %dec_label_pc_12c1, !insn.addr !73

dec_label_pc_1340:                                ; preds = %dec_label_pc_12c1
  %64 = load i64, i64* @global_var_4048, align 8, !insn.addr !74
  %65 = add i64 %64, 16, !insn.addr !75
  %66 = inttoptr i64 %65 to i64*, !insn.addr !75
  %67 = load i64, i64* %66, align 8, !insn.addr !75
  store i64 %67, i64* @global_var_4088, align 8, !insn.addr !76
  store i64 %67, i64* @global_var_4080, align 8, !insn.addr !77
  %68 = add i64 %67, 16, !insn.addr !78
  %69 = inttoptr i64 %68 to i64*, !insn.addr !78
  %70 = load i64, i64* %69, align 8, !insn.addr !78
  store i64 %70, i64* @global_var_4080, align 8, !insn.addr !79
  %71 = zext i32 %arg2 to i64, !insn.addr !80
  %72 = icmp slt i32 %arg2, %arg3, !insn.addr !81
  store i64 %71, i64* %rax.0.reg2mem, !insn.addr !81
  br i1 %72, label %dec_label_pc_13af.preheader.lr.ph, label %dec_label_pc_1532, !insn.addr !81

dec_label_pc_13af.preheader.lr.ph:                ; preds = %dec_label_pc_1340
  %73 = sext i32 %arg2 to i64
  %74 = mul i64 %73, 4
  %75 = add i64 %74, %arg1
  %76 = inttoptr i64 %75 to i32*
  %77 = sext i32 %arg3 to i64
  store i32 %arg3, i32* %stack_var_-32.021.reg2mem
  store i32 %arg2, i32* %stack_var_-40.020.reg2mem
  br label %dec_label_pc_13af.preheader

dec_label_pc_13af.preheader:                      ; preds = %dec_label_pc_1448, %dec_label_pc_13af.preheader.lr.ph
  %stack_var_-40.020.reload = load i32, i32* %stack_var_-40.020.reg2mem
  %stack_var_-32.021.reload = load i32, i32* %stack_var_-32.021.reg2mem
  %78 = sext i32 %stack_var_-40.020.reload to i64
  %79 = mul i64 %78, 4, !insn.addr !82
  %80 = add i64 %79, %arg1, !insn.addr !82
  %81 = inttoptr i64 %80 to i32*, !insn.addr !82
  %82 = load i32, i32* %81, align 4, !insn.addr !82
  %83 = load i32, i32* %76, align 4, !insn.addr !83
  %84 = icmp sgt i32 %82, %83, !insn.addr !84
  store i32 %82, i32* %.reg2mem78, !insn.addr !84
  store i32 %stack_var_-40.020.reload, i32* %stack_var_-40.112.reg2mem, !insn.addr !84
  store i32* %81, i32** %.reg2mem80, !insn.addr !84
  br i1 %84, label %dec_label_pc_140d, label %dec_label_pc_13cb.preheader, !insn.addr !84

dec_label_pc_13cb.preheader:                      ; preds = %dec_label_pc_13af.preheader
  %85 = icmp slt i32 %stack_var_-40.020.reload, %arg3, !insn.addr !85
  store i32 %82, i32* %.lcssa51.reg2mem, !insn.addr !85
  store i32* %81, i32** %.lcssa49.reg2mem, !insn.addr !85
  store i32 %stack_var_-40.020.reload, i32* %.lcssa.reg2mem, !insn.addr !85
  store i32 %stack_var_-40.020.reload, i32* %.reg2mem, !insn.addr !85
  store i64 %78, i64* %indvars.iv60.reg2mem, !insn.addr !85
  br i1 %85, label %dec_label_pc_13ff, label %dec_label_pc_13d7, !insn.addr !85

dec_label_pc_13cb:                                ; preds = %dec_label_pc_13ff
  %indvars.iv60.reload = load i64, i64* %indvars.iv60.reg2mem
  %indvars.iv.next = add nsw i64 %indvars.iv60.reload, 1
  %86 = icmp slt i64 %indvars.iv.next, %77, !insn.addr !85
  %87 = trunc i64 %indvars.iv.next to i32
  store i32 %96, i32* %.lcssa51.reg2mem, !insn.addr !85
  store i32* %95, i32** %.lcssa49.reg2mem, !insn.addr !85
  store i32 %87, i32* %.lcssa.reg2mem, !insn.addr !85
  store i32 %87, i32* %.reg2mem, !insn.addr !85
  store i64 %indvars.iv.next, i64* %indvars.iv60.reg2mem, !insn.addr !85
  br i1 %86, label %dec_label_pc_13ff, label %dec_label_pc_13d7, !insn.addr !85

dec_label_pc_13d7:                                ; preds = %dec_label_pc_13cb, %dec_label_pc_13cb.preheader
  %.lcssa.reload = load i32, i32* %.lcssa.reg2mem
  %.lcssa49.reload = load i32*, i32** %.lcssa49.reg2mem
  %.lcssa51.reload = load i32, i32* %.lcssa51.reg2mem
  %88 = load i64, i64* @global_var_4088, align 8, !insn.addr !86
  %89 = load i64, i64* @global_var_4080, align 8, !insn.addr !87
  %90 = icmp eq i64 %88, %89, !insn.addr !87
  store i32 %.lcssa51.reload, i32* %.reg2mem78, !insn.addr !88
  store i32 %.lcssa.reload, i32* %stack_var_-40.112.reg2mem, !insn.addr !88
  store i32* %.lcssa49.reload, i32** %.reg2mem80, !insn.addr !88
  store i64 %88, i64* %rax.0.reg2mem, !insn.addr !88
  br i1 %90, label %dec_label_pc_1532, label %dec_label_pc_140d, !insn.addr !88

dec_label_pc_13ff:                                ; preds = %dec_label_pc_13cb.preheader, %dec_label_pc_13cb
  %.reload = load i32, i32* %.reg2mem
  %91 = add i32 %.reload, 1, !insn.addr !89
  %92 = sext i32 %91 to i64, !insn.addr !90
  %93 = mul i64 %92, 4, !insn.addr !82
  %94 = add i64 %93, %arg1, !insn.addr !82
  %95 = inttoptr i64 %94 to i32*
  %96 = load i32, i32* %95, align 4, !insn.addr !82
  %97 = icmp sgt i32 %96, %83, !insn.addr !84
  store i32 %96, i32* %.reg2mem78, !insn.addr !84
  store i32 %91, i32* %stack_var_-40.112.reg2mem, !insn.addr !84
  store i32* %95, i32** %.reg2mem80, !insn.addr !84
  br i1 %97, label %dec_label_pc_140d, label %dec_label_pc_13cb, !insn.addr !84

dec_label_pc_140d:                                ; preds = %dec_label_pc_13ff, %dec_label_pc_13af.preheader, %dec_label_pc_13d7
  %.reload81 = load i32*, i32** %.reg2mem80
  %stack_var_-40.112.reload = load i32, i32* %stack_var_-40.112.reg2mem
  %.reload79 = load i32, i32* %.reg2mem78, !insn.addr !91
  store i32 %stack_var_-32.021.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !92
  br label %dec_label_pc_1412, !insn.addr !92

dec_label_pc_1412:                                ; preds = %dec_label_pc_1412, %dec_label_pc_140d
  %stack_var_-32.1.reload = load i32, i32* %stack_var_-32.1.reg2mem
  %98 = sext i32 %stack_var_-32.1.reload to i64, !insn.addr !93
  %99 = mul i64 %98, 4, !insn.addr !94
  %100 = add i64 %99, %arg1, !insn.addr !94
  %101 = inttoptr i64 %100 to i32*
  %102 = load i32, i32* %101, align 4, !insn.addr !94
  %103 = icmp sgt i32 %102, %83, !insn.addr !95
  %104 = add i32 %stack_var_-32.1.reload, -1, !insn.addr !96
  store i32 %104, i32* %stack_var_-32.1.reg2mem, !insn.addr !95
  br i1 %103, label %dec_label_pc_1412, label %dec_label_pc_143c, !insn.addr !95

dec_label_pc_143c:                                ; preds = %dec_label_pc_1412
  %105 = icmp slt i32 %stack_var_-40.112.reload, %stack_var_-32.1.reload
  br i1 %105, label %dec_label_pc_1448, label %dec_label_pc_14d7, !insn.addr !97

dec_label_pc_1448:                                ; preds = %dec_label_pc_143c
  %106 = load i64, i64* @global_var_4058, align 8, !insn.addr !98
  %107 = load i64, i64* @global_var_4068, align 8, !insn.addr !99
  %108 = icmp eq i64 %106, %107, !insn.addr !99
  %109 = icmp eq i1 %108, false, !insn.addr !100
  %110 = and i32 %102, 5
  %storemerge47 = select i1 %109, i32 %102, i32 %110
  %storemerge = select i1 %109, i32 %.reload79, i32 4
  store i32 %storemerge47, i32* %.reload81, align 4
  store i32 %storemerge, i32* %101, align 4
  store i32 %stack_var_-32.1.reload, i32* %stack_var_-32.021.reg2mem
  store i32 %stack_var_-40.112.reload, i32* %stack_var_-40.020.reg2mem
  br label %dec_label_pc_13af.preheader

dec_label_pc_14d7:                                ; preds = %dec_label_pc_143c
  store i32 %102, i32* %76, align 4, !insn.addr !101
  store i32 %83, i32* %101, align 4, !insn.addr !102
  %111 = call i64 @OBF_FUNC(i64 %arg1, i32 %arg2, i32 %104), !insn.addr !103
  %112 = add i32 %stack_var_-32.1.reload, 1, !insn.addr !104
  %113 = call i64 @OBF_FUNC(i64 %arg1, i32 %112, i32 %arg3), !insn.addr !105
  store i64 %113, i64* %rax.0.reg2mem, !insn.addr !105
  br label %dec_label_pc_1532, !insn.addr !105

dec_label_pc_1532:                                ; preds = %dec_label_pc_13d7, %dec_label_pc_14d7, %dec_label_pc_1340
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !106

; uselistorder directives
  uselistorder i32 %104, { 1, 0 }
  uselistorder i32* %101, { 1, 0, 2 }
  uselistorder i32 %stack_var_-32.1.reload, { 3, 4, 2, 0, 1 }
  uselistorder i32 %stack_var_-40.112.reload, { 1, 0 }
  uselistorder i32 %96, { 0, 2, 1 }
  uselistorder i32* %95, { 0, 2, 1 }
  uselistorder i64 %indvars.iv.next, { 0, 2, 1 }
  uselistorder i32 %82, { 1, 0, 2 }
  uselistorder i32* %81, { 1, 0, 2 }
  uselistorder i32 %stack_var_-40.020.reload, { 1, 2, 4, 0, 3 }
  uselistorder i64 %34, { 0, 2, 1, 4, 3 }
  uselistorder i64 %1, { 0, 2, 1, 3 }
  uselistorder i64* %indvars.iv38.reg2mem, { 1, 0, 2 }
  uselistorder i64* %indvars.iv36.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-32.021.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-40.020.reg2mem, { 1, 0, 2 }
  uselistorder i32* %.reg2mem, { 0, 2, 1 }
  uselistorder i64* %indvars.iv60.reg2mem, { 2, 0, 1 }
  uselistorder i32* %.reg2mem78, { 0, 1, 3, 2 }
  uselistorder i32* %stack_var_-40.112.reg2mem, { 0, 1, 3, 2 }
  uselistorder i32** %.reg2mem80, { 0, 1, 3, 2 }
  uselistorder i32* %stack_var_-32.1.reg2mem, { 1, 0, 2 }
  uselistorder i64* %rax.0.reg2mem, { 0, 3, 1, 2 }
  uselistorder i64* (i32)* @malloc, { 1, 0, 3, 2, 4 }
  uselistorder i32 %arg3, { 3, 1, 0, 2, 4 }
  uselistorder i32 %arg2, { 1, 0, 2, 4, 3 }
  uselistorder i64 %arg1, { 5, 4, 0, 1, 2, 3 }
  uselistorder label %dec_label_pc_1532, { 1, 0, 2 }
  uselistorder label %dec_label_pc_140d, { 0, 2, 1 }
  uselistorder label %dec_label_pc_13ff, { 1, 0 }
  uselistorder label %dec_label_pc_12c1, { 1, 0 }
  uselistorder label %dec_label_pc_11aa, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1540:
  %storemerge4.reg2mem = alloca i64, !insn.addr !107
  %storemerge35.reg2mem = alloca i32, !insn.addr !107
  %indvars.iv.reg2mem = alloca i64, !insn.addr !107
  %stack_var_-72 = alloca i64, align 8
  %stack_var_-8 = alloca i64, align 8
  %sext = mul i64 %argc, 4294967296
  %0 = ashr exact i64 %sext, 32, !insn.addr !108
  %1 = trunc i64 %0 to i32, !insn.addr !109
  store i32 %1, i32* bitcast (i64* @global_var_4090 to i32*), align 8, !insn.addr !110
  %2 = ptrtoint i8** %argv to i64, !insn.addr !111
  store i64 %2, i64* @global_var_4098, align 8, !insn.addr !112
  %3 = icmp sgt i32 %1, 10, !insn.addr !113
  store i64 1, i64* %storemerge4.reg2mem, !insn.addr !113
  br i1 %3, label %dec_label_pc_15b8.preheader, label %dec_label_pc_1643, !insn.addr !113

dec_label_pc_15b8.preheader:                      ; preds = %dec_label_pc_1540
  %4 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !114
  %5 = add i64 %4, -68, !insn.addr !115
  %wide.trip.count = and i64 %0, 4294967295
  store i64 1, i64* %indvars.iv.reg2mem
  br label %dec_label_pc_15b8

dec_label_pc_15b8:                                ; preds = %dec_label_pc_15b8.preheader, %dec_label_pc_15b8
  %indvars.iv.reload = load i64, i64* %indvars.iv.reg2mem
  %6 = mul i64 %indvars.iv.reload, 8, !insn.addr !116
  %7 = add i64 %6, %2, !insn.addr !116
  %8 = inttoptr i64 %7 to i64*, !insn.addr !116
  %9 = load i64, i64* %8, align 8, !insn.addr !116
  %10 = inttoptr i64 %9 to i8*, !insn.addr !117
  %11 = load i8, i8* %10, align 1, !insn.addr !117
  %12 = sext i8 %11 to i32, !insn.addr !115
  %13 = mul i64 %indvars.iv.reload, 4
  %14 = add i64 %5, %13, !insn.addr !115
  %15 = inttoptr i64 %14 to i32*, !insn.addr !115
  store i32 %12, i32* %15, align 4, !insn.addr !115
  %indvars.iv.next = add nuw nsw i64 %indvars.iv.reload, 1
  %exitcond = icmp eq i64 %indvars.iv.next, %wide.trip.count
  store i64 %indvars.iv.next, i64* %indvars.iv.reg2mem, !insn.addr !118
  br i1 %exitcond, label %dec_label_pc_15e1, label %dec_label_pc_15b8, !insn.addr !118

dec_label_pc_15e1:                                ; preds = %dec_label_pc_15b8
  %16 = ptrtoint i64* %stack_var_-72 to i64, !insn.addr !119
  %17 = add i32 %1, -2, !insn.addr !120
  %18 = call i64 @OBF_FUNC(i64 %16, i32 0, i32 %17), !insn.addr !121
  %19 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !122
  %20 = add nsw i64 %0, 4294967294, !insn.addr !123
  %21 = and i64 %20, 4294967295, !insn.addr !123
  %22 = icmp eq i64 %21, 0, !insn.addr !124
  store i64 0, i64* %storemerge4.reg2mem, !insn.addr !124
  br i1 %22, label %dec_label_pc_1643, label %dec_label_pc_1618.lr.ph, !insn.addr !124

dec_label_pc_1618.lr.ph:                          ; preds = %dec_label_pc_15e1
  %23 = add i64 %4, -64, !insn.addr !125
  store i32 0, i32* %storemerge35.reg2mem
  br label %dec_label_pc_1618

dec_label_pc_1618:                                ; preds = %dec_label_pc_1618.lr.ph, %dec_label_pc_1618
  %storemerge35.reload = load i32, i32* %storemerge35.reg2mem
  %24 = sext i32 %storemerge35.reload to i64, !insn.addr !126
  %25 = mul i64 %24, 4, !insn.addr !125
  %26 = add i64 %23, %25, !insn.addr !125
  %27 = inttoptr i64 %26 to i32*, !insn.addr !125
  %28 = load i32, i32* %27, align 4, !insn.addr !125
  %29 = zext i32 %28 to i64, !insn.addr !125
  %30 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2016, i64 0, i64 0), i64 %29), !insn.addr !127
  %31 = add i32 %storemerge35.reload, 1, !insn.addr !128
  %32 = zext i32 %31 to i64, !insn.addr !129
  %33 = icmp ugt i64 %21, %32, !insn.addr !124
  store i32 %31, i32* %storemerge35.reg2mem, !insn.addr !124
  store i64 0, i64* %storemerge4.reg2mem, !insn.addr !124
  br i1 %33, label %dec_label_pc_1618, label %dec_label_pc_1643, !insn.addr !124

dec_label_pc_1643:                                ; preds = %dec_label_pc_1618, %dec_label_pc_15e1, %dec_label_pc_1540
  %storemerge4.reload = load i64, i64* %storemerge4.reg2mem
  ret i64 %storemerge4.reload, !insn.addr !130

; uselistorder directives
  uselistorder i64 %21, { 1, 0 }
  uselistorder i64 %indvars.iv.reload, { 0, 2, 1 }
  uselistorder i64 %4, { 1, 0 }
  uselistorder i64 %0, { 1, 0, 2 }
  uselistorder i64* %indvars.iv.reg2mem, { 2, 0, 1 }
  uselistorder i32* %storemerge35.reg2mem, { 1, 0, 2 }
  uselistorder i64 (i64, i32, i32)* @OBF_FUNC, { 2, 1, 0 }
  uselistorder i64 8, { 0, 2, 3, 1, 4, 5, 6, 7 }
  uselistorder i64 4294967295, { 1, 0 }
  uselistorder i64 1, { 2, 1, 0, 5, 4, 3 }
  uselistorder i64 0, { 0, 7, 8, 1, 6, 9, 10, 2, 3, 22, 5, 4, 23, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21 }
  uselistorder label %dec_label_pc_1618, { 1, 0 }
  uselistorder label %dec_label_pc_15b8, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_164c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !131

; uselistorder directives
  uselistorder i32 1, { 1, 23, 21, 20, 4, 3, 2, 24, 25, 18, 17, 16, 15, 14, 13, 12, 11, 10, 9, 8, 7, 6, 5, 0, 22, 19 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

declare i64* @malloc(i32) local_unnamed_addr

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
!9 = !{i64 4223}
!10 = !{i64 4229}
!11 = !{i64 4280}
!12 = !{i64 4344}
!13 = !{i64 4356}
!14 = !{i64 4363}
!15 = !{i64 4366}
!16 = !{i64 4377}
!17 = !{i64 4379}
!18 = !{i64 4386}
!19 = !{i64 4391}
!20 = !{i64 4396}
!21 = !{i64 4404}
!22 = !{i64 4408}
!23 = !{i64 4420}
!24 = !{i64 4432}
!25 = !{i64 4462}
!26 = !{i64 4479}
!27 = !{i64 4490}
!28 = !{i64 4498}
!29 = !{i64 4527}
!30 = !{i64 4551}
!31 = !{i64 4568}
!32 = !{i64 4572}
!33 = !{i64 4575}
!34 = !{i64 4579}
!35 = !{i64 4585}
!36 = !{i64 4588}
!37 = !{i64 4595}
!38 = !{i64 4602}
!39 = !{i64 4605}
!40 = !{i64 4616}
!41 = !{i64 4624}
!42 = !{i64 4631}
!43 = !{i64 4634}
!44 = !{i64 4642}
!45 = !{i64 4649}
!46 = !{i64 4516}
!47 = !{i64 4666}
!48 = !{i64 4673}
!49 = !{i64 4676}
!50 = !{i64 4690}
!51 = !{i64 4704}
!52 = !{i64 4707}
!53 = !{i64 4740}
!54 = !{i64 4757}
!55 = !{i64 4769}
!56 = !{i64 4777}
!57 = !{i64 4806}
!58 = !{i64 4819}
!59 = !{i64 4830}
!60 = !{i64 4834}
!61 = !{i64 4838}
!62 = !{i64 4844}
!63 = !{i64 4846}
!64 = !{i64 4853}
!65 = !{i64 4861}
!66 = !{i64 4865}
!67 = !{i64 4876}
!68 = !{i64 4884}
!69 = !{i64 4891}
!70 = !{i64 4895}
!71 = !{i64 4903}
!72 = !{i64 4910}
!73 = !{i64 4795}
!74 = !{i64 4928}
!75 = !{i64 4935}
!76 = !{i64 4939}
!77 = !{i64 4953}
!78 = !{i64 4967}
!79 = !{i64 4971}
!80 = !{i64 4992}
!81 = !{i64 4998}
!82 = !{i64 5047}
!83 = !{i64 5058}
!84 = !{i64 5061}
!85 = !{i64 5073}
!86 = !{i64 5079}
!87 = !{i64 5086}
!88 = !{i64 5093}
!89 = !{i64 5122}
!90 = !{i64 5043}
!91 = !{i64 5283}
!92 = !{i64 5133}
!93 = !{i64 5142}
!94 = !{i64 5146}
!95 = !{i64 5160}
!96 = !{i64 5169}
!97 = !{i64 5186}
!98 = !{i64 5192}
!99 = !{i64 5199}
!100 = !{i64 5206}
!101 = !{i64 5368}
!102 = !{i64 5382}
!103 = !{i64 5398}
!104 = !{i64 5410}
!105 = !{i64 5416}
!106 = !{i64 5431}
!107 = !{i64 5440}
!108 = !{i64 5455}
!109 = !{i64 5481}
!110 = !{i64 5484}
!111 = !{i64 5490}
!112 = !{i64 5494}
!113 = !{i64 5523}
!114 = !{i64 5441}
!115 = !{i64 5583}
!116 = !{i64 5568}
!117 = !{i64 5572}
!118 = !{i64 5554}
!119 = !{i64 5601}
!120 = !{i64 5608}
!121 = !{i64 5613}
!122 = !{i64 5627}
!123 = !{i64 5645}
!124 = !{i64 5650}
!125 = !{i64 5660}
!126 = !{i64 5656}
!127 = !{i64 5673}
!128 = !{i64 5681}
!129 = !{i64 5639}
!130 = !{i64 5707}
!131 = !{i64 5720}
