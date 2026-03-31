source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2008 = local_unnamed_addr constant i64 4611686018427387904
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

define void @function_1030(i64* %d) local_unnamed_addr {
dec_label_pc_1030:
  call void @__cxa_finalize(i64* %d), !insn.addr !6
  ret void, !insn.addr !6
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1040:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !7
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !7
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !7
  %3 = call i32 @__libc_start_main(i64 5744, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_4028 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4028 to i8*), align 8, !insn.addr !11
  %3 = icmp eq i8 %2, 0, !insn.addr !11
  %4 = icmp eq i1 %3, false, !insn.addr !12
  br i1 %4, label %dec_label_pc_1118, label %dec_label_pc_10ed, !insn.addr !12

dec_label_pc_10ed:                                ; preds = %dec_label_pc_10e0
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !13
  %6 = icmp eq i64 %5, 0, !insn.addr !13
  br i1 %6, label %dec_label_pc_1107, label %dec_label_pc_10fb, !insn.addr !14

dec_label_pc_10fb:                                ; preds = %dec_label_pc_10ed
  %7 = load i64, i64* inttoptr (i64 16416 to i64*), align 32, !insn.addr !15
  %8 = inttoptr i64 %7 to i64*, !insn.addr !16
  call void @__cxa_finalize(i64* %8), !insn.addr !16
  br label %dec_label_pc_1107, !insn.addr !16

dec_label_pc_1107:                                ; preds = %dec_label_pc_10fb, %dec_label_pc_10ed
  %9 = call i64 @deregister_tm_clones(), !insn.addr !17
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*), align 8, !insn.addr !18
  ret i64 %9, !insn.addr !19

dec_label_pc_1118:                                ; preds = %dec_label_pc_10e0
  ret i64 %1, !insn.addr !20
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1120:
  %0 = call i64 @register_tm_clones(), !insn.addr !21
  ret i64 %0, !insn.addr !21
}

define i128 @findMedianSortedArrays(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-16.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-76.5.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-76.410.reg2mem = alloca i32, !insn.addr !22
  %indvars.iv.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-76.3.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-76.212.reg2mem = alloca i32, !insn.addr !22
  %indvars.iv16.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-52.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-48.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-109.1.reg2mem = alloca i8, !insn.addr !22
  %stack_var_-109.0.reg2mem = alloca i8, !insn.addr !22
  %stack_var_-76.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-52.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-48.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-136 = alloca i64, align 8
  %0 = add i64 %arg4, %arg2, !insn.addr !23
  %1 = mul i64 %0, 4, !insn.addr !23
  %2 = and i64 %1, 17179869180, !insn.addr !24
  %3 = add nuw nsw i64 %2, 15, !insn.addr !24
  %4 = and i64 %3, 34359738352, !insn.addr !25
  %5 = ptrtoint i64* %stack_var_-136 to i64, !insn.addr !26
  %6 = sub i64 %5, %4, !insn.addr !27
  %7 = trunc i64 %arg2 to i32
  %8 = trunc i64 %arg4 to i32
  store i32 0, i32* %stack_var_-48.0.reg2mem, !insn.addr !28
  store i32 0, i32* %stack_var_-52.0.reg2mem, !insn.addr !28
  store i32 0, i32* %stack_var_-76.0.reg2mem, !insn.addr !28
  br label %dec_label_pc_134e, !insn.addr !28

dec_label_pc_134e:                                ; preds = %dec_label_pc_1437, %dec_label_pc_1130
  %stack_var_-109.0.reload = load i8, i8* %stack_var_-109.0.reg2mem
  %stack_var_-76.0.reload = load i32, i32* %stack_var_-76.0.reg2mem
  %stack_var_-52.0.reload = load i32, i32* %stack_var_-52.0.reg2mem
  %stack_var_-48.0.reload = load i32, i32* %stack_var_-48.0.reg2mem
  %9 = icmp slt i32 %stack_var_-48.0.reload, %7, !insn.addr !29
  store i8 %stack_var_-109.0.reload, i8* %stack_var_-109.1.reg2mem, !insn.addr !29
  br i1 %9, label %dec_label_pc_136d, label %dec_label_pc_1387, !insn.addr !29

dec_label_pc_136d:                                ; preds = %dec_label_pc_134e
  %10 = sub i32 %stack_var_-52.0.reload, %8, !insn.addr !30
  %11 = xor i32 %stack_var_-52.0.reload, %8, !insn.addr !30
  %12 = xor i32 %10, %stack_var_-52.0.reload, !insn.addr !30
  %13 = and i32 %12, %11, !insn.addr !30
  %14 = icmp slt i32 %13, 0, !insn.addr !30
  %15 = icmp slt i32 %10, 0, !insn.addr !30
  %16 = icmp ne i1 %15, %14, !insn.addr !31
  %17 = zext i1 %16 to i8, !insn.addr !32
  store i8 %17, i8* %stack_var_-109.1.reg2mem, !insn.addr !33
  br label %dec_label_pc_1387, !insn.addr !33

dec_label_pc_1387:                                ; preds = %dec_label_pc_134e, %dec_label_pc_136d
  %stack_var_-109.1.reload = load i8, i8* %stack_var_-109.1.reg2mem
  %18 = urem i8 %stack_var_-109.1.reload, 2, !insn.addr !34
  %19 = icmp eq i8 %18, 0, !insn.addr !34
  %20 = icmp eq i1 %19, false, !insn.addr !35
  br i1 %20, label %dec_label_pc_13a0, label %dec_label_pc_1443, !insn.addr !35

dec_label_pc_13a0:                                ; preds = %dec_label_pc_1387
  %21 = sext i32 %stack_var_-48.0.reload to i64, !insn.addr !36
  %22 = mul i64 %21, 4, !insn.addr !37
  %23 = add i64 %22, %arg1, !insn.addr !37
  %24 = inttoptr i64 %23 to i32*, !insn.addr !37
  %25 = load i32, i32* %24, align 4, !insn.addr !37
  %26 = sext i32 %stack_var_-52.0.reload to i64, !insn.addr !38
  %27 = mul i64 %26, 4, !insn.addr !39
  %28 = add i64 %27, %arg3, !insn.addr !39
  %29 = inttoptr i64 %28 to i32*, !insn.addr !39
  %30 = load i32, i32* %29, align 4, !insn.addr !39
  %31 = icmp sgt i32 %25, %30, !insn.addr !40
  br i1 %31, label %dec_label_pc_1401, label %dec_label_pc_13cb, !insn.addr !40

dec_label_pc_13cb:                                ; preds = %dec_label_pc_13a0
  %32 = add i32 %stack_var_-48.0.reload, 1, !insn.addr !41
  %33 = sext i32 %stack_var_-76.0.reload to i64, !insn.addr !42
  %34 = mul i64 %33, 4, !insn.addr !43
  %35 = add i64 %34, %6, !insn.addr !43
  %36 = inttoptr i64 %35 to i32*, !insn.addr !43
  store i32 %25, i32* %36, align 4, !insn.addr !43
  store i32 %32, i32* %stack_var_-48.1.reg2mem, !insn.addr !44
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !44
  br label %dec_label_pc_1437, !insn.addr !44

dec_label_pc_1401:                                ; preds = %dec_label_pc_13a0
  %37 = add i32 %stack_var_-52.0.reload, 1, !insn.addr !45
  %38 = sext i32 %stack_var_-76.0.reload to i64, !insn.addr !46
  %39 = mul i64 %38, 4, !insn.addr !47
  %40 = add i64 %39, %6, !insn.addr !47
  %41 = inttoptr i64 %40 to i32*, !insn.addr !47
  store i32 %30, i32* %41, align 4, !insn.addr !47
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !48
  store i32 %37, i32* %stack_var_-52.1.reg2mem, !insn.addr !48
  br label %dec_label_pc_1437, !insn.addr !48

dec_label_pc_1437:                                ; preds = %dec_label_pc_1401, %dec_label_pc_13cb
  %stack_var_-52.1.reload = load i32, i32* %stack_var_-52.1.reg2mem
  %stack_var_-48.1.reload = load i32, i32* %stack_var_-48.1.reg2mem
  %stack_var_-76.1 = add i32 %stack_var_-76.0.reload, 1
  store i32 %stack_var_-48.1.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !49
  store i32 %stack_var_-52.1.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !49
  store i32 %stack_var_-76.1, i32* %stack_var_-76.0.reg2mem, !insn.addr !49
  store i8 %stack_var_-109.1.reload, i8* %stack_var_-109.0.reg2mem, !insn.addr !49
  br label %dec_label_pc_134e, !insn.addr !49

dec_label_pc_1443:                                ; preds = %dec_label_pc_1387
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.3.reg2mem, !insn.addr !50
  br i1 %9, label %dec_label_pc_1485.lr.ph, label %dec_label_pc_14c7, !insn.addr !50

dec_label_pc_1485.lr.ph:                          ; preds = %dec_label_pc_1443
  %42 = sext i32 %stack_var_-48.0.reload to i64
  %sext20 = mul i64 %arg2, 4294967296
  %wide.trip.count18 = ashr exact i64 %sext20, 32
  store i64 %42, i64* %indvars.iv16.reg2mem
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.212.reg2mem
  br label %dec_label_pc_1485

dec_label_pc_1485:                                ; preds = %dec_label_pc_1485, %dec_label_pc_1485.lr.ph
  %stack_var_-76.212.reload = load i32, i32* %stack_var_-76.212.reg2mem
  %indvars.iv16.reload = load i64, i64* %indvars.iv16.reg2mem
  %indvars.iv.next17 = add nsw i64 %indvars.iv16.reload, 1
  %43 = mul i64 %indvars.iv16.reload, 4, !insn.addr !51
  %44 = add i64 %43, %arg1, !insn.addr !51
  %45 = inttoptr i64 %44 to i32*, !insn.addr !51
  %46 = load i32, i32* %45, align 4, !insn.addr !51
  %47 = add i32 %stack_var_-76.212.reload, 1, !insn.addr !52
  %48 = sext i32 %stack_var_-76.212.reload to i64, !insn.addr !53
  %49 = mul i64 %48, 4, !insn.addr !54
  %50 = add i64 %49, %6, !insn.addr !54
  %51 = inttoptr i64 %50 to i32*, !insn.addr !54
  store i32 %46, i32* %51, align 4, !insn.addr !54
  %exitcond19 = icmp eq i64 %indvars.iv.next17, %wide.trip.count18
  store i64 %indvars.iv.next17, i64* %indvars.iv16.reg2mem, !insn.addr !55
  store i32 %47, i32* %stack_var_-76.212.reg2mem, !insn.addr !55
  store i32 %47, i32* %stack_var_-76.3.reg2mem, !insn.addr !55
  br i1 %exitcond19, label %dec_label_pc_14c7, label %dec_label_pc_1485, !insn.addr !55

dec_label_pc_14c7:                                ; preds = %dec_label_pc_1485, %dec_label_pc_1443
  %stack_var_-76.3.reload = load i32, i32* %stack_var_-76.3.reg2mem
  %52 = icmp slt i32 %stack_var_-52.0.reload, %8, !insn.addr !56
  store i32 %stack_var_-76.3.reload, i32* %stack_var_-76.5.reg2mem, !insn.addr !56
  br i1 %52, label %dec_label_pc_1509.lr.ph, label %dec_label_pc_154b, !insn.addr !56

dec_label_pc_1509.lr.ph:                          ; preds = %dec_label_pc_14c7
  %53 = sext i32 %stack_var_-52.0.reload to i64
  %sext = mul i64 %arg4, 4294967296
  %wide.trip.count = ashr exact i64 %sext, 32
  store i64 %53, i64* %indvars.iv.reg2mem
  store i32 %stack_var_-76.3.reload, i32* %stack_var_-76.410.reg2mem
  br label %dec_label_pc_1509

dec_label_pc_1509:                                ; preds = %dec_label_pc_1509, %dec_label_pc_1509.lr.ph
  %stack_var_-76.410.reload = load i32, i32* %stack_var_-76.410.reg2mem
  %indvars.iv.reload = load i64, i64* %indvars.iv.reg2mem
  %indvars.iv.next = add nsw i64 %indvars.iv.reload, 1
  %54 = mul i64 %indvars.iv.reload, 4, !insn.addr !57
  %55 = add i64 %54, %arg3, !insn.addr !57
  %56 = inttoptr i64 %55 to i32*, !insn.addr !57
  %57 = load i32, i32* %56, align 4, !insn.addr !57
  %58 = add i32 %stack_var_-76.410.reload, 1, !insn.addr !58
  %59 = sext i32 %stack_var_-76.410.reload to i64, !insn.addr !59
  %60 = mul i64 %59, 4, !insn.addr !60
  %61 = add i64 %60, %6, !insn.addr !60
  %62 = inttoptr i64 %61 to i32*, !insn.addr !60
  store i32 %57, i32* %62, align 4, !insn.addr !60
  %exitcond = icmp eq i64 %indvars.iv.next, %wide.trip.count
  store i64 %indvars.iv.next, i64* %indvars.iv.reg2mem, !insn.addr !61
  store i32 %58, i32* %stack_var_-76.410.reg2mem, !insn.addr !61
  store i32 %58, i32* %stack_var_-76.5.reg2mem, !insn.addr !61
  br i1 %exitcond, label %dec_label_pc_154b, label %dec_label_pc_1509, !insn.addr !61

dec_label_pc_154b:                                ; preds = %dec_label_pc_1509, %dec_label_pc_14c7
  %stack_var_-76.5.reload = load i32, i32* %stack_var_-76.5.reg2mem
  %63 = icmp eq i32 %stack_var_-76.5.reload, 1, !insn.addr !62
  br i1 %63, label %dec_label_pc_1564, label %dec_label_pc_1584, !insn.addr !63

dec_label_pc_1564:                                ; preds = %dec_label_pc_154b
  %64 = inttoptr i64 %6 to i32*, !insn.addr !64
  %65 = load i32, i32* %64, align 8, !insn.addr !65
  %66 = call i128 @__asm_cvtsi2sd(i32 %65), !insn.addr !65
  %67 = call i64 @__asm_movsd(i128 %66), !insn.addr !66
  store i64 %67, i64* %stack_var_-16.0.reg2mem, !insn.addr !67
  br label %dec_label_pc_1650, !insn.addr !67

dec_label_pc_1584:                                ; preds = %dec_label_pc_154b
  %68 = zext i32 %stack_var_-76.5.reload to i64, !insn.addr !68
  %69 = mul i64 %68, 4294967296, !insn.addr !68
  %70 = or i64 %69, %68, !insn.addr !68
  %71 = srem i64 %70, 2, !insn.addr !68
  %72 = trunc i64 %71 to i32, !insn.addr !68
  %73 = icmp eq i32 %72, 0, !insn.addr !69
  %74 = ashr i32 %stack_var_-76.5.reload, 31
  %75 = zext i32 %74 to i64
  %76 = mul i64 %75, 4294967296
  %77 = or i64 %76, %68
  %78 = sdiv i64 %77, 2
  %sext6 = mul i64 %78, 4294967296
  %79 = ashr exact i64 %sext6, 30
  %80 = add i64 %79, %6
  %81 = inttoptr i64 %80 to i32*
  %82 = load i32, i32* %81, align 4
  %83 = call i128 @__asm_cvtsi2sd(i32 %82)
  %84 = call i64 @__asm_movsd(i128 %83)
  store i64 %84, i64* %stack_var_-16.0.reg2mem, !insn.addr !70
  br i1 %73, label %dec_label_pc_15a7, label %dec_label_pc_1650, !insn.addr !70

dec_label_pc_15a7:                                ; preds = %dec_label_pc_1584
  %sext7 = add i64 %sext6, -4294967296
  %85 = ashr exact i64 %sext7, 30, !insn.addr !71
  %86 = add i64 %85, %6, !insn.addr !71
  %87 = inttoptr i64 %86 to i32*, !insn.addr !71
  %88 = load i32, i32* %87, align 4, !insn.addr !71
  %89 = call i128 @__asm_cvtsi2sd(i32 %88), !insn.addr !71
  %90 = call i64 @__asm_movsd(i128 %89), !insn.addr !72
  %91 = call i128 @__asm_movsd.1(i64 %84), !insn.addr !73
  %92 = call i128 @__asm_addsd(i128 %91, i64 %90), !insn.addr !74
  %93 = call i128 @__asm_movsd.1(i64 4611686018427387904), !insn.addr !75
  %94 = call i128 @__asm_divsd(i128 %92, i128 %93), !insn.addr !76
  %95 = call i64 @__asm_movsd(i128 %94), !insn.addr !77
  store i64 %95, i64* %stack_var_-16.0.reg2mem, !insn.addr !78
  br label %dec_label_pc_1650, !insn.addr !78

dec_label_pc_1650:                                ; preds = %dec_label_pc_1584, %dec_label_pc_15a7, %dec_label_pc_1564
  %stack_var_-16.0.reload = load i64, i64* %stack_var_-16.0.reg2mem
  %96 = call i128 @__asm_movsd.1(i64 %stack_var_-16.0.reload), !insn.addr !79
  ret i128 %96, !insn.addr !80

; uselistorder directives
  uselistorder i64 %84, { 1, 0 }
  uselistorder i64 %sext6, { 1, 0 }
  uselistorder i64 %68, { 1, 2, 0 }
  uselistorder i64 %indvars.iv.reload, { 1, 0 }
  uselistorder i32 %stack_var_-76.410.reload, { 1, 0 }
  uselistorder i32 %stack_var_-76.3.reload, { 1, 0 }
  uselistorder i64 %indvars.iv16.reload, { 1, 0 }
  uselistorder i32 %stack_var_-76.212.reload, { 1, 0 }
  uselistorder i8 %stack_var_-109.1.reload, { 1, 0 }
  uselistorder i32 %10, { 1, 0 }
  uselistorder i32 %stack_var_-48.0.reload, { 4, 0, 2, 3, 1 }
  uselistorder i32 %stack_var_-52.0.reload, { 6, 7, 2, 0, 3, 5, 4, 1 }
  uselistorder i32 %stack_var_-76.0.reload, { 1, 0, 4, 2, 3 }
  uselistorder i32 %8, { 1, 0, 2 }
  uselistorder i64 %6, { 2, 3, 6, 4, 5, 0, 1 }
  uselistorder i32* %stack_var_-48.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-52.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-76.0.reg2mem, { 1, 0, 2 }
  uselistorder i8* %stack_var_-109.0.reg2mem, { 1, 0 }
  uselistorder i8* %stack_var_-109.1.reg2mem, { 0, 2, 1 }
  uselistorder i32* %stack_var_-48.1.reg2mem, { 0, 2, 1 }
  uselistorder i32* %stack_var_-52.1.reg2mem, { 0, 2, 1 }
  uselistorder i64* %indvars.iv16.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-76.212.reg2mem, { 1, 0, 2 }
  uselistorder i64* %indvars.iv.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-76.410.reg2mem, { 1, 0, 2 }
  uselistorder i64* %stack_var_-16.0.reg2mem, { 0, 2, 1, 3 }
  uselistorder i64 1, { 1, 0 }
  uselistorder i64 32, { 1, 0 }
  uselistorder i64 %arg4, { 0, 2, 1 }
  uselistorder i64 %arg3, { 1, 0 }
  uselistorder i64 %arg2, { 0, 2, 1 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_1650, { 1, 0, 2 }
  uselistorder label %dec_label_pc_1387, { 1, 0 }
}

define i64 @function_1661() local_unnamed_addr {
dec_label_pc_1661:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !81
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1670:
  ret i64 0, !insn.addr !82
}

define i64 @function_1680(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_1680:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !83
  %stack_var_-4.04.reg2mem = alloca i32, !insn.addr !83
  %.reg2mem = alloca i64, !insn.addr !83
  %1 = load i64, i64* %0
  %2 = urem i64 %arg1, 256, !insn.addr !84
  %3 = and i64 %1, -256, !insn.addr !84
  %4 = or i64 %3, %2, !insn.addr !84
  %5 = trunc i64 %arg1 to i8, !insn.addr !85
  %6 = icmp eq i8 %5, 0, !insn.addr !85
  %7 = icmp eq i1 %6, false, !insn.addr !86
  store i64 %4, i64* %rax.0.reg2mem, !insn.addr !86
  br i1 %7, label %dec_label_pc_16e6, label %dec_label_pc_16a6.preheader, !insn.addr !86

dec_label_pc_16a6.preheader:                      ; preds = %dec_label_pc_1680
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !87
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !87
  br i1 %9, label %dec_label_pc_16e6, label %dec_label_pc_16b4.lr.ph, !insn.addr !87

dec_label_pc_16b4.lr.ph:                          ; preds = %dec_label_pc_16a6.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !88
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_16b4

dec_label_pc_16b4:                                ; preds = %dec_label_pc_16b4.lr.ph, %dec_label_pc_16b4
  %stack_var_-4.04.reload = load i32, i32* %stack_var_-4.04.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %11 = mul i64 %.reload, 4, !insn.addr !89
  %12 = add i64 %11, %arg3, !insn.addr !89
  %13 = inttoptr i64 %12 to i32*, !insn.addr !89
  %14 = load i32, i32* %13, align 4, !insn.addr !89
  %15 = sext i32 %14 to i64, !insn.addr !90
  %16 = mul i64 %15, 4, !insn.addr !91
  %17 = add i64 %16, %arg4, !insn.addr !91
  %18 = inttoptr i64 %17 to i32*, !insn.addr !91
  %19 = load i32, i32* %18, align 4, !insn.addr !91
  %20 = xor i32 %19, %10, !insn.addr !91
  store i32 %20, i32* %18, align 4, !insn.addr !92
  %21 = add i32 %stack_var_-4.04.reload, 1, !insn.addr !93
  %22 = sext i32 %21 to i64, !insn.addr !87
  %23 = icmp sgt i64 %8, %22, !insn.addr !87
  store i64 %22, i64* %.reg2mem, !insn.addr !87
  store i32 %21, i32* %stack_var_-4.04.reg2mem, !insn.addr !87
  store i64 %8, i64* %rax.0.reg2mem, !insn.addr !87
  br i1 %23, label %dec_label_pc_16b4, label %dec_label_pc_16e6, !insn.addr !87

dec_label_pc_16e6:                                ; preds = %dec_label_pc_16b4, %dec_label_pc_16a6.preheader, %dec_label_pc_1680
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !94

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i32 0, { 0, 4, 5, 6, 1, 2, 3 }
  uselistorder i64 0, { 1, 0, 5, 3, 8, 4, 2, 9, 6, 7 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_16b4, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_16e8:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !95

; uselistorder directives
  uselistorder i32 1, { 3, 26, 6, 5, 4, 2, 1, 23, 27, 28, 22, 29, 30, 24, 20, 19, 18, 17, 16, 15, 14, 13, 12, 11, 10, 9, 8, 7, 0, 25, 21 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

declare i128 @__asm_cvtsi2sd(i32) local_unnamed_addr

declare i64 @__asm_movsd(i128) local_unnamed_addr

declare i128 @__asm_movsd.1(i64) local_unnamed_addr

declare i128 @__asm_addsd(i128, i64) local_unnamed_addr

declare i128 @__asm_divsd(i128, i128) local_unnamed_addr

!0 = !{i64 4096}
!1 = !{i64 4104}
!2 = !{i64 4111}
!3 = !{i64 4114}
!4 = !{i64 4116}
!5 = !{i64 4122}
!6 = !{i64 4144}
!7 = !{i64 4191}
!8 = !{i64 4197}
!9 = !{i64 4248}
!10 = !{i64 4312}
!11 = !{i64 4324}
!12 = !{i64 4331}
!13 = !{i64 4334}
!14 = !{i64 4345}
!15 = !{i64 4347}
!16 = !{i64 4354}
!17 = !{i64 4359}
!18 = !{i64 4364}
!19 = !{i64 4372}
!20 = !{i64 4376}
!21 = !{i64 4388}
!22 = !{i64 4400}
!23 = !{i64 4445}
!24 = !{i64 4454}
!25 = !{i64 4462}
!26 = !{i64 4466}
!27 = !{i64 4469}
!28 = !{i64 4490}
!29 = !{i64 4958}
!30 = !{i64 4976}
!31 = !{i64 4979}
!32 = !{i64 4989}
!33 = !{i64 4994}
!34 = !{i64 5009}
!35 = !{i64 5013}
!36 = !{i64 5028}
!37 = !{i64 5032}
!38 = !{i64 5039}
!39 = !{i64 5053}
!40 = !{i64 5056}
!41 = !{i64 5080}
!42 = !{i64 5103}
!43 = !{i64 5106}
!44 = !{i64 5116}
!45 = !{i64 5134}
!46 = !{i64 5157}
!47 = !{i64 5160}
!48 = !{i64 5170}
!49 = !{i64 5182}
!50 = !{i64 5203}
!51 = !{i64 5275}
!52 = !{i64 5283}
!53 = !{i64 5289}
!54 = !{i64 5292}
!55 = !{i64 5242}
!56 = !{i64 5335}
!57 = !{i64 5407}
!58 = !{i64 5415}
!59 = !{i64 5421}
!60 = !{i64 5424}
!61 = !{i64 5374}
!62 = !{i64 5461}
!63 = !{i64 5465}
!64 = !{i64 4472}
!65 = !{i64 5480}
!66 = !{i64 5484}
!67 = !{i64 5503}
!68 = !{i64 5517}
!69 = !{i64 5529}
!70 = !{i64 5532}
!71 = !{i64 5596}
!72 = !{i64 5601}
!73 = !{i64 5606}
!74 = !{i64 5611}
!75 = !{i64 5616}
!76 = !{i64 5624}
!77 = !{i64 5628}
!78 = !{i64 5647}
!79 = !{i64 5719}
!80 = !{i64 5728}
!81 = !{i64 5729}
!82 = !{i64 5758}
!83 = !{i64 5760}
!84 = !{i64 5779}
!85 = !{i64 5790}
!86 = !{i64 5792}
!87 = !{i64 5806}
!88 = !{i64 5817}
!89 = !{i64 5831}
!90 = !{i64 5834}
!91 = !{i64 5837}
!92 = !{i64 5843}
!93 = !{i64 5850}
!94 = !{i64 5862}
!95 = !{i64 5876}
