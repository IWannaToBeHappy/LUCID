source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2008 = constant [34 x i8] c"Enter the no of entry to insert->\00"
@global_var_202a = constant [3 x i8] c"%d\00"
@global_var_202d = constant [25 x i8] c"enter the value of x%d->\00"
@global_var_20c1 = constant [3 x i8] c"%f\00"
@global_var_2046 = constant [25 x i8] c"enter the value of y%d->\00"
@global_var_205f = constant [11 x i8] c"\0A X \09\09 Y \0A\00"
@global_var_206a = constant [30 x i8] c"----------------------------\0A\00"
@global_var_2088 = constant [4 x i8] c"%f\09\00"
@global_var_208c = constant [4 x i8] c"%f\0A\00"
@global_var_2090 = constant [41 x i8] c"\0Aenter the value of x for interpolation:\00"
@global_var_20b9 = constant [11 x i8] c"ans is->%f\00"
@0 = external global i32
@global_var_2004 = local_unnamed_addr constant i32 1065353216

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

define i32 @function_1040(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1040:
  %0 = call i32 (i8*, ...) @scanf(i8* %format), !insn.addr !7
  ret i32 %0, !insn.addr !7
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
  %3 = call i32 @__libc_start_main(i64 4432, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
  %4 = call i64 @__asm_hlt(), !insn.addr !10
  unreachable, !insn.addr !10
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1090:
  ret i64 ptrtoint (i64* @global_var_4038 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4038 to i8*), align 8, !insn.addr !13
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
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*), align 8, !insn.addr !20
  ret i64 %9, !insn.addr !21

dec_label_pc_1138:                                ; preds = %dec_label_pc_1100
  ret i64 %1, !insn.addr !22
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1140:
  %0 = call i64 @register_tm_clones(), !insn.addr !23
  ret i64 %0, !insn.addr !23
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1150:
  %stack_var_-192.0.lcssa.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-196.1.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-196.05.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-192.07.reg2mem = alloca i32, !insn.addr !24
  %indvars.iv.reg2mem = alloca i64, !insn.addr !24
  %xmm0.0.lcssa.reg2mem = alloca i128, !insn.addr !24
  %indvars.iv12.reg2mem = alloca i64, !insn.addr !24
  %indvars.iv14.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-188 = alloca i32, align 4
  %stack_var_-184 = alloca i64, align 8
  %stack_var_-104 = alloca i64, align 8
  %stack_var_-200 = alloca i64, align 8
  %stack_var_-8 = alloca i64, align 8
  %0 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @global_var_2008, i64 0, i64 0)), !insn.addr !25
  %1 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_202a, i64 0, i64 0), i64* nonnull %stack_var_-200), !insn.addr !26
  %2 = load i64, i64* %stack_var_-200, align 8, !insn.addr !27
  %3 = trunc i64 %2 to i32, !insn.addr !27
  %4 = icmp sgt i32 %3, 0, !insn.addr !28
  br i1 %4, label %dec_label_pc_1354.lr.ph, label %dec_label_pc_13ec, !insn.addr !28

dec_label_pc_1354.lr.ph:                          ; preds = %dec_label_pc_1150
  %5 = ptrtoint i64* %stack_var_-104 to i64
  %6 = ptrtoint i64* %stack_var_-184 to i64
  store i64 0, i64* %indvars.iv14.reg2mem
  br label %dec_label_pc_1354

dec_label_pc_1354:                                ; preds = %dec_label_pc_1354.lr.ph, %dec_label_pc_1354
  %indvars.iv14.reload = load i64, i64* %indvars.iv14.reg2mem
  %7 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @global_var_202d, i64 0, i64 0), i64 %indvars.iv14.reload), !insn.addr !29
  %8 = mul i64 %indvars.iv14.reload, 4, !insn.addr !30
  %9 = add i64 %8, %5, !insn.addr !31
  %10 = inttoptr i64 %9 to double*, !insn.addr !32
  %11 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_20c1, i64 0, i64 0), double* %10), !insn.addr !32
  %12 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @global_var_2046, i64 0, i64 0), i64 %indvars.iv14.reload), !insn.addr !33
  %13 = add i64 %8, %6, !insn.addr !34
  %14 = inttoptr i64 %13 to double*, !insn.addr !35
  %15 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_20c1, i64 0, i64 0), double* %14), !insn.addr !35
  %indvars.iv.next15 = add nuw nsw i64 %indvars.iv14.reload, 1
  %16 = load i64, i64* %stack_var_-200, align 8, !insn.addr !27
  %sext17 = mul i64 %16, 4294967296
  %17 = ashr exact i64 %sext17, 32
  %18 = icmp slt i64 %indvars.iv.next15, %17, !insn.addr !28
  store i64 %indvars.iv.next15, i64* %indvars.iv14.reg2mem, !insn.addr !28
  br i1 %18, label %dec_label_pc_1354, label %dec_label_pc_13ec, !insn.addr !28

dec_label_pc_13ec:                                ; preds = %dec_label_pc_1354, %dec_label_pc_1150
  %19 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !36
  %20 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @global_var_205f, i64 0, i64 0)), !insn.addr !37
  %21 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @global_var_206a, i64 0, i64 0)), !insn.addr !38
  %22 = load i64, i64* %stack_var_-200, align 8, !insn.addr !39
  %23 = trunc i64 %22 to i32, !insn.addr !39
  %24 = icmp sgt i32 %23, 0, !insn.addr !40
  br i1 %24, label %dec_label_pc_1445.lr.ph, label %dec_label_pc_14b3, !insn.addr !40

dec_label_pc_1445.lr.ph:                          ; preds = %dec_label_pc_13ec
  %25 = add i64 %19, -96, !insn.addr !41
  %26 = add i64 %19, -176
  store i64 0, i64* %indvars.iv12.reg2mem
  br label %dec_label_pc_1445

dec_label_pc_1445:                                ; preds = %dec_label_pc_1445.lr.ph, %dec_label_pc_1445
  %indvars.iv12.reload = load i64, i64* %indvars.iv12.reg2mem
  %27 = mul i64 %indvars.iv12.reload, 4, !insn.addr !41
  %28 = add i64 %25, %27, !insn.addr !41
  %29 = inttoptr i64 %28 to i32*, !insn.addr !41
  %30 = load i32, i32* %29, align 4, !insn.addr !41
  %31 = call i128 @__asm_movss(i32 %30), !insn.addr !41
  %32 = call i128 @__asm_cvtss2sd(i128 %31), !insn.addr !42
  %33 = trunc i128 %32 to i64, !insn.addr !43
  %34 = bitcast i64 %33 to double, !insn.addr !43
  %35 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2088, i64 0, i64 0), double %34), !insn.addr !43
  %36 = add i64 %26, %27, !insn.addr !44
  %37 = inttoptr i64 %36 to i32*, !insn.addr !44
  %38 = load i32, i32* %37, align 4, !insn.addr !44
  %39 = call i128 @__asm_movss(i32 %38), !insn.addr !44
  %40 = call i128 @__asm_cvtss2sd(i128 %39), !insn.addr !45
  %41 = trunc i128 %40 to i64, !insn.addr !46
  %42 = bitcast i64 %41 to double, !insn.addr !46
  %43 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_208c, i64 0, i64 0), double %42), !insn.addr !46
  %indvars.iv.next13 = add nuw nsw i64 %indvars.iv12.reload, 1
  %44 = load i64, i64* %stack_var_-200, align 8, !insn.addr !39
  %sext16 = mul i64 %44, 4294967296
  %45 = ashr exact i64 %sext16, 32
  %46 = icmp slt i64 %indvars.iv.next13, %45, !insn.addr !40
  store i64 %indvars.iv.next13, i64* %indvars.iv12.reg2mem, !insn.addr !40
  store i128 %40, i128* %xmm0.0.lcssa.reg2mem, !insn.addr !40
  br i1 %46, label %dec_label_pc_1445, label %dec_label_pc_14b3, !insn.addr !40

dec_label_pc_14b3:                                ; preds = %dec_label_pc_1445, %dec_label_pc_13ec
  %xmm0.0.lcssa.reload = load i128, i128* %xmm0.0.lcssa.reg2mem
  %47 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @global_var_2090, i64 0, i64 0)), !insn.addr !47
  %48 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_20c1, i64 0, i64 0), i32* nonnull %stack_var_-188), !insn.addr !48
  %49 = call i128 @__asm_xorps(i128 %xmm0.0.lcssa.reload, i128 %xmm0.0.lcssa.reload), !insn.addr !49
  %50 = call i64 @__asm_movss.1(i128 %49), !insn.addr !50
  %51 = load i64, i64* %stack_var_-200, align 8, !insn.addr !51
  %52 = trunc i64 %51 to i32, !insn.addr !51
  %53 = icmp sgt i32 %52, 0, !insn.addr !52
  br i1 %53, label %dec_label_pc_151e, label %dec_label_pc_1690, !insn.addr !52

dec_label_pc_151e:                                ; preds = %dec_label_pc_14b3
  %54 = call i128 @__asm_movss(i32 1065353216), !insn.addr !53
  %55 = call i64 @__asm_movss.1(i128 %54), !insn.addr !54
  %stack_var_-192.04 = trunc i64 %50 to i32
  %56 = load i64, i64* %stack_var_-200, align 8, !insn.addr !55
  %57 = trunc i64 %56 to i32, !insn.addr !55
  %58 = icmp sgt i32 %57, 0, !insn.addr !56
  store i32 %stack_var_-192.04, i32* %stack_var_-192.0.lcssa.reg2mem, !insn.addr !56
  br i1 %58, label %dec_label_pc_156b.lr.ph, label %dec_label_pc_1642, !insn.addr !56

dec_label_pc_156b.lr.ph:                          ; preds = %dec_label_pc_151e
  %59 = trunc i64 %55 to i32, !insn.addr !54
  %60 = add i64 %19, -96
  %61 = inttoptr i64 %60 to i32*
  %62 = add i64 %19, -176
  %63 = inttoptr i64 %62 to i32*
  store i64 0, i64* %indvars.iv.reg2mem
  store i32 %stack_var_-192.04, i32* %stack_var_-192.07.reg2mem
  store i32 %59, i32* %stack_var_-196.05.reg2mem
  br label %dec_label_pc_156b

dec_label_pc_156b:                                ; preds = %dec_label_pc_156b.lr.ph, %dec_label_pc_15e5
  %stack_var_-196.05.reload = load i32, i32* %stack_var_-196.05.reg2mem
  %stack_var_-192.07.reload = load i32, i32* %stack_var_-192.07.reg2mem
  %indvars.iv.reload = load i64, i64* %indvars.iv.reg2mem
  %64 = icmp eq i64 %indvars.iv.reload, 0, !insn.addr !57
  %65 = icmp eq i1 %64, false, !insn.addr !58
  store i32 %stack_var_-196.05.reload, i32* %stack_var_-196.1.reg2mem, !insn.addr !58
  br i1 %65, label %dec_label_pc_158f, label %dec_label_pc_15e5, !insn.addr !58

dec_label_pc_158f:                                ; preds = %dec_label_pc_156b
  %66 = call i128 @__asm_movss(i32 %stack_var_-196.05.reload), !insn.addr !59
  %67 = load i32, i32* %stack_var_-188, align 4, !insn.addr !60
  %68 = call i128 @__asm_movss(i32 %67), !insn.addr !60
  %69 = mul i64 %indvars.iv.reload, 4, !insn.addr !61
  %70 = add i64 %69, %60, !insn.addr !61
  %71 = inttoptr i64 %70 to i32*, !insn.addr !61
  %72 = load i32, i32* %71, align 4, !insn.addr !61
  %73 = call i128 @__asm_subss(i128 %68, i32 %72), !insn.addr !61
  %74 = call i128 @__asm_mulss(i128 %66, i128 %73), !insn.addr !62
  %75 = load i32, i32* %61, align 8, !insn.addr !63
  %76 = call i128 @__asm_movss(i32 %75), !insn.addr !63
  %77 = load i32, i32* %71, align 4, !insn.addr !64
  %78 = call i128 @__asm_subss(i128 %76, i32 %77), !insn.addr !64
  %79 = call i128 @__asm_divss(i128 %74, i128 %78), !insn.addr !65
  %80 = call i64 @__asm_movss.1(i128 %79), !insn.addr !66
  %81 = trunc i64 %80 to i32, !insn.addr !66
  store i32 %81, i32* %stack_var_-196.1.reg2mem, !insn.addr !67
  br label %dec_label_pc_15e5, !insn.addr !67

dec_label_pc_15e5:                                ; preds = %dec_label_pc_156b, %dec_label_pc_158f
  %stack_var_-196.1.reload = load i32, i32* %stack_var_-196.1.reg2mem
  %82 = call i128 @__asm_movss(i32 %stack_var_-192.07.reload), !insn.addr !68
  %83 = load i32, i32* %63, align 8, !insn.addr !69
  %84 = call i128 @__asm_movss(i32 %83), !insn.addr !69
  %85 = call i128 @__asm_movss(i32 %stack_var_-196.1.reload), !insn.addr !70
  %86 = call i128 @__asm_mulss(i128 %84, i128 %85), !insn.addr !71
  %87 = call i128 @__asm_addss(i128 %86, i128 %82), !insn.addr !72
  %88 = call i64 @__asm_movss.1(i128 %87), !insn.addr !73
  %indvars.iv.next = add nuw nsw i64 %indvars.iv.reload, 1
  %stack_var_-192.0 = trunc i64 %88 to i32
  %89 = load i64, i64* %stack_var_-200, align 8, !insn.addr !55
  %sext = mul i64 %89, 4294967296
  %90 = ashr exact i64 %sext, 32
  %91 = icmp slt i64 %indvars.iv.next, %90, !insn.addr !56
  store i64 %indvars.iv.next, i64* %indvars.iv.reg2mem, !insn.addr !56
  store i32 %stack_var_-192.0, i32* %stack_var_-192.07.reg2mem, !insn.addr !56
  store i32 %stack_var_-196.1.reload, i32* %stack_var_-196.05.reg2mem, !insn.addr !56
  store i32 %stack_var_-192.0, i32* %stack_var_-192.0.lcssa.reg2mem, !insn.addr !56
  br i1 %91, label %dec_label_pc_156b, label %dec_label_pc_1642, !insn.addr !56

dec_label_pc_1642:                                ; preds = %dec_label_pc_15e5, %dec_label_pc_151e
  %stack_var_-192.0.lcssa.reload = load i32, i32* %stack_var_-192.0.lcssa.reg2mem
  %92 = call i128 @__asm_movss(i32 %stack_var_-192.0.lcssa.reload), !insn.addr !74
  %93 = call i128 @__asm_cvtss2sd(i128 %92), !insn.addr !75
  %94 = trunc i128 %93 to i64, !insn.addr !76
  %95 = bitcast i64 %94 to double, !insn.addr !76
  %96 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @global_var_20b9, i64 0, i64 0), double %95), !insn.addr !76
  br label %dec_label_pc_1690, !insn.addr !77

dec_label_pc_1690:                                ; preds = %dec_label_pc_14b3, %dec_label_pc_1642
  ret i64 0, !insn.addr !78

; uselistorder directives
  uselistorder i32 %stack_var_-196.1.reload, { 1, 0 }
  uselistorder i64 %indvars.iv.reload, { 0, 2, 1 }
  uselistorder i32 %stack_var_-196.05.reload, { 1, 0 }
  uselistorder i32 %stack_var_-192.04, { 1, 0 }
  uselistorder i128 %xmm0.0.lcssa.reload, { 1, 0 }
  uselistorder i64 %27, { 1, 0 }
  uselistorder i64 %8, { 1, 0 }
  uselistorder i64 %indvars.iv14.reload, { 0, 1, 3, 2 }
  uselistorder i64* %stack_var_-200, { 4, 2, 5, 6, 1, 7, 0, 3 }
  uselistorder i32* %stack_var_-188, { 1, 0 }
  uselistorder i64* %indvars.iv14.reg2mem, { 1, 0, 2 }
  uselistorder i64* %indvars.iv12.reg2mem, { 1, 0, 2 }
  uselistorder i64* %indvars.iv.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-192.07.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-196.05.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-196.1.reg2mem, { 0, 2, 1 }
  uselistorder i64 32, { 2, 1, 0 }
  uselistorder i64 1, { 2, 1, 0 }
  uselistorder i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_20c1, i64 0, i64 0), { 2, 0, 1 }
  uselistorder i32 (i8*, ...)* @scanf, { 3, 2, 1, 0, 4 }
  uselistorder i32 (i8*, ...)* @printf, { 3, 2, 4, 6, 8, 7, 5, 1, 0, 9 }
  uselistorder label %dec_label_pc_1690, { 1, 0 }
  uselistorder label %dec_label_pc_15e5, { 1, 0 }
  uselistorder label %dec_label_pc_156b, { 1, 0 }
  uselistorder label %dec_label_pc_1445, { 1, 0 }
  uselistorder label %dec_label_pc_1354, { 1, 0 }
}

define i64 @function_169c() local_unnamed_addr {
dec_label_pc_169c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !79
}

define i64 @function_16b0(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_16b0:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !80
  %stack_var_-4.04.reg2mem = alloca i32, !insn.addr !80
  %.reg2mem = alloca i64, !insn.addr !80
  %1 = load i64, i64* %0
  %2 = urem i64 %arg1, 256, !insn.addr !81
  %3 = and i64 %1, -256, !insn.addr !81
  %4 = or i64 %3, %2, !insn.addr !81
  %5 = trunc i64 %arg1 to i8, !insn.addr !82
  %6 = icmp eq i8 %5, 0, !insn.addr !82
  %7 = icmp eq i1 %6, false, !insn.addr !83
  store i64 %4, i64* %rax.0.reg2mem, !insn.addr !83
  br i1 %7, label %dec_label_pc_1716, label %dec_label_pc_16d6.preheader, !insn.addr !83

dec_label_pc_16d6.preheader:                      ; preds = %dec_label_pc_16b0
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !84
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !84
  br i1 %9, label %dec_label_pc_1716, label %dec_label_pc_16e4.lr.ph, !insn.addr !84

dec_label_pc_16e4.lr.ph:                          ; preds = %dec_label_pc_16d6.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !85
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_16e4

dec_label_pc_16e4:                                ; preds = %dec_label_pc_16e4.lr.ph, %dec_label_pc_16e4
  %stack_var_-4.04.reload = load i32, i32* %stack_var_-4.04.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %11 = mul i64 %.reload, 4, !insn.addr !86
  %12 = add i64 %11, %arg3, !insn.addr !86
  %13 = inttoptr i64 %12 to i32*, !insn.addr !86
  %14 = load i32, i32* %13, align 4, !insn.addr !86
  %15 = sext i32 %14 to i64, !insn.addr !87
  %16 = mul i64 %15, 4, !insn.addr !88
  %17 = add i64 %16, %arg4, !insn.addr !88
  %18 = inttoptr i64 %17 to i32*, !insn.addr !88
  %19 = load i32, i32* %18, align 4, !insn.addr !88
  %20 = xor i32 %19, %10, !insn.addr !88
  store i32 %20, i32* %18, align 4, !insn.addr !89
  %21 = add i32 %stack_var_-4.04.reload, 1, !insn.addr !90
  %22 = sext i32 %21 to i64, !insn.addr !84
  %23 = icmp sgt i64 %8, %22, !insn.addr !84
  store i64 %22, i64* %.reg2mem, !insn.addr !84
  store i32 %21, i32* %stack_var_-4.04.reg2mem, !insn.addr !84
  store i64 %8, i64* %rax.0.reg2mem, !insn.addr !84
  br i1 %23, label %dec_label_pc_16e4, label %dec_label_pc_1716, !insn.addr !84

dec_label_pc_1716:                                ; preds = %dec_label_pc_16e4, %dec_label_pc_16d6.preheader, %dec_label_pc_16b0
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !91

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i32 0, { 0, 1, 4, 2, 3 }
  uselistorder i64 0, { 1, 0, 9, 6, 18, 19, 8, 2, 22, 23, 14, 15, 16, 17, 3, 24, 25, 26, 27, 10, 11, 20, 21, 12, 13, 4, 28, 29, 30, 31, 34, 7, 5, 35, 32, 33 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_16e4, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1718:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !92

; uselistorder directives
  uselistorder i32 1, { 3, 22, 6, 5, 4, 2, 1, 20, 19, 18, 17, 16, 14, 13, 12, 11, 10, 9, 8, 7, 0, 21, 15 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

declare i32 @scanf(i8*, ...) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

declare i128 @__asm_movss(i32) local_unnamed_addr

declare i128 @__asm_cvtss2sd(i128) local_unnamed_addr

declare i128 @__asm_xorps(i128, i128) local_unnamed_addr

declare i64 @__asm_movss.1(i128) local_unnamed_addr

declare i128 @__asm_subss(i128, i32) local_unnamed_addr

declare i128 @__asm_mulss(i128, i128) local_unnamed_addr

declare i128 @__asm_divss(i128, i128) local_unnamed_addr

declare i128 @__asm_addss(i128, i128) local_unnamed_addr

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
!25 = !{i64 4459}
!26 = !{i64 4480}
!27 = !{i64 4928}
!28 = !{i64 4934}
!29 = !{i64 4963}
!30 = !{i64 4979}
!31 = !{i64 4983}
!32 = !{i64 4995}
!33 = !{i64 5015}
!34 = !{i64 5038}
!35 = !{i64 5050}
!36 = !{i64 4433}
!37 = !{i64 5109}
!38 = !{i64 5123}
!39 = !{i64 5169}
!40 = !{i64 5175}
!41 = !{i64 5196}
!42 = !{i64 5202}
!43 = !{i64 5215}
!44 = !{i64 5227}
!45 = !{i64 5236}
!46 = !{i64 5249}
!47 = !{i64 5308}
!48 = !{i64 5329}
!49 = !{i64 5334}
!50 = !{i64 5337}
!51 = !{i64 5386}
!52 = !{i64 5392}
!53 = !{i64 5406}
!54 = !{i64 5414}
!55 = !{i64 5463}
!56 = !{i64 5469}
!57 = !{i64 5499}
!58 = !{i64 5505}
!59 = !{i64 5519}
!60 = !{i64 5527}
!61 = !{i64 5542}
!62 = !{i64 5548}
!63 = !{i64 5559}
!64 = !{i64 5572}
!65 = !{i64 5578}
!66 = !{i64 5582}
!67 = !{i64 5600}
!68 = !{i64 5605}
!69 = !{i64 5620}
!70 = !{i64 5629}
!71 = !{i64 5637}
!72 = !{i64 5641}
!73 = !{i64 5645}
!74 = !{i64 5698}
!75 = !{i64 5706}
!76 = !{i64 5719}
!77 = !{i64 5741}
!78 = !{i64 5787}
!79 = !{i64 5788}
!80 = !{i64 5808}
!81 = !{i64 5827}
!82 = !{i64 5838}
!83 = !{i64 5840}
!84 = !{i64 5854}
!85 = !{i64 5865}
!86 = !{i64 5879}
!87 = !{i64 5882}
!88 = !{i64 5885}
!89 = !{i64 5891}
!90 = !{i64 5898}
!91 = !{i64 5910}
!92 = !{i64 5924}
