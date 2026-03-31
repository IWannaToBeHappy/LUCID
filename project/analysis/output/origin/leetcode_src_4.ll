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
  %3 = call i32 @__libc_start_main(i64 5040, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

; uselistorder directives
  uselistorder i64 0, { 4, 1, 0, 5, 2, 3 }
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1120:
  %0 = call i64 @register_tm_clones(), !insn.addr !21
  ret i64 %0, !insn.addr !21
}

define double @findMedianSortedArrays(i32* %nums1, i32 %nums1Size, i32* %nums2, i32 %nums2Size) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-16.0.reg2mem = alloca i64, !insn.addr !22
  %v_index_-76.5.reg2mem = alloca i32, !insn.addr !22
  %v_index_-76.413.reg2mem = alloca i32, !insn.addr !22
  %indvars.iv.reg2mem = alloca i64, !insn.addr !22
  %v_index_-76.3.reg2mem = alloca i32, !insn.addr !22
  %index2_-52.010.reg2mem = alloca i32, !insn.addr !22
  %v_index_-76.215.reg2mem = alloca i32, !insn.addr !22
  %indvars.iv26.reg2mem = alloca i64, !insn.addr !22
  %index2_-52.1.reg2mem = alloca i32, !insn.addr !22
  %index1_-48.1.reg2mem = alloca i32, !insn.addr !22
  %index1_-48.017.reg2mem = alloca i32, !insn.addr !22
  %index2_-52.018.reg2mem = alloca i32, !insn.addr !22
  %v_index_-76.019.reg2mem = alloca i32, !insn.addr !22
  %0 = ptrtoint i32* %nums2 to i64
  %stack_var_-120 = alloca i64, align 8
  %1 = add i32 %nums2Size, %nums1Size, !insn.addr !23
  %2 = zext i32 %1 to i64, !insn.addr !23
  %3 = mul i64 %2, 4, !insn.addr !24
  %4 = add nuw nsw i64 %3, 15, !insn.addr !24
  %5 = and i64 %4, 34359738352, !insn.addr !25
  %6 = ptrtoint i64* %stack_var_-120 to i64, !insn.addr !26
  %7 = sub i64 %6, %5, !insn.addr !27
  %8 = icmp sgt i32 %nums1Size, 0, !insn.addr !28
  store i32 0, i32* %index2_-52.010.reg2mem, !insn.addr !28
  store i32 0, i32* %v_index_-76.3.reg2mem, !insn.addr !28
  br i1 %8, label %dec_label_pc_11a4.lr.ph, label %dec_label_pc_127f, !insn.addr !28

dec_label_pc_11a4.lr.ph:                          ; preds = %dec_label_pc_1130
  %9 = ptrtoint i32* %nums1 to i64
  %sext6 = mul i64 %0, 4294967296
  %10 = ashr exact i64 %sext6, 32
  store i32 0, i32* %v_index_-76.019.reg2mem
  store i32 0, i32* %index2_-52.018.reg2mem
  store i32 0, i32* %index1_-48.017.reg2mem
  br label %dec_label_pc_11a4

dec_label_pc_11a4:                                ; preds = %dec_label_pc_11a4.lr.ph, %dec_label_pc_1229
  %index1_-48.017.reload = load i32, i32* %index1_-48.017.reg2mem
  %index2_-52.018.reload = load i32, i32* %index2_-52.018.reg2mem
  %v_index_-76.019.reload = load i32, i32* %v_index_-76.019.reg2mem
  %11 = sub i32 %index2_-52.018.reload, %nums2Size, !insn.addr !29
  %12 = xor i32 %index2_-52.018.reload, %nums2Size, !insn.addr !29
  %13 = xor i32 %11, %index2_-52.018.reload, !insn.addr !29
  %14 = and i32 %13, %12, !insn.addr !29
  %15 = icmp slt i32 %14, 0, !insn.addr !29
  %16 = icmp slt i32 %11, 0, !insn.addr !29
  %17 = icmp ne i1 %16, %15, !insn.addr !30
  %18 = icmp eq i1 %17, false, !insn.addr !31
  %19 = icmp eq i1 %18, false, !insn.addr !32
  br i1 %19, label %dec_label_pc_11b4, label %dec_label_pc_123f.preheader, !insn.addr !32

dec_label_pc_123f.preheader:                      ; preds = %dec_label_pc_11a4
  %20 = icmp slt i32 %index1_-48.017.reload, %nums1Size, !insn.addr !33
  store i32 %index2_-52.018.reload, i32* %index2_-52.010.reg2mem, !insn.addr !33
  store i32 %v_index_-76.019.reload, i32* %v_index_-76.3.reg2mem, !insn.addr !33
  br i1 %20, label %dec_label_pc_124b.lr.ph, label %dec_label_pc_127f, !insn.addr !33

dec_label_pc_124b.lr.ph:                          ; preds = %dec_label_pc_123f.preheader
  %21 = sext i32 %index1_-48.017.reload to i64
  %wide.trip.count28 = sext i32 %nums1Size to i64
  store i64 %21, i64* %indvars.iv26.reg2mem
  store i32 %v_index_-76.019.reload, i32* %v_index_-76.215.reg2mem
  br label %dec_label_pc_124b

dec_label_pc_11b4:                                ; preds = %dec_label_pc_11a4
  %22 = sext i32 %index1_-48.017.reload to i64, !insn.addr !34
  %23 = mul i64 %22, 4, !insn.addr !35
  %24 = add i64 %23, %9, !insn.addr !35
  %25 = inttoptr i64 %24 to i32*, !insn.addr !35
  %26 = load i32, i32* %25, align 4, !insn.addr !35
  %27 = sext i32 %index2_-52.018.reload to i64, !insn.addr !36
  %28 = mul i64 %27, 4, !insn.addr !37
  %29 = add nsw i64 %28, %10, !insn.addr !37
  %30 = inttoptr i64 %29 to i32*, !insn.addr !37
  %31 = load i32, i32* %30, align 4, !insn.addr !37
  %32 = icmp sgt i32 %26, %31, !insn.addr !38
  br i1 %32, label %dec_label_pc_11ff, label %dec_label_pc_11d0, !insn.addr !38

dec_label_pc_11d0:                                ; preds = %dec_label_pc_11b4
  %33 = add i32 %index1_-48.017.reload, 1, !insn.addr !39
  %34 = sext i32 %v_index_-76.019.reload to i64, !insn.addr !40
  %35 = mul i64 %34, 4, !insn.addr !41
  %36 = add i64 %35, %7, !insn.addr !41
  %37 = inttoptr i64 %36 to i32*, !insn.addr !41
  store i32 %26, i32* %37, align 4, !insn.addr !41
  store i32 %33, i32* %index1_-48.1.reg2mem, !insn.addr !42
  store i32 %index2_-52.018.reload, i32* %index2_-52.1.reg2mem, !insn.addr !42
  br label %dec_label_pc_1229, !insn.addr !42

dec_label_pc_11ff:                                ; preds = %dec_label_pc_11b4
  %38 = add i32 %index2_-52.018.reload, 1, !insn.addr !43
  %39 = sext i32 %v_index_-76.019.reload to i64, !insn.addr !44
  %40 = mul i64 %39, 4, !insn.addr !45
  %41 = add i64 %40, %7, !insn.addr !45
  %42 = inttoptr i64 %41 to i32*, !insn.addr !45
  store i32 %31, i32* %42, align 4, !insn.addr !45
  store i32 %index1_-48.017.reload, i32* %index1_-48.1.reg2mem, !insn.addr !45
  store i32 %38, i32* %index2_-52.1.reg2mem, !insn.addr !45
  br label %dec_label_pc_1229, !insn.addr !45

dec_label_pc_1229:                                ; preds = %dec_label_pc_11ff, %dec_label_pc_11d0
  %index2_-52.1.reload = load i32, i32* %index2_-52.1.reg2mem
  %index1_-48.1.reload = load i32, i32* %index1_-48.1.reg2mem
  %v_index_-76.1 = add i32 %v_index_-76.019.reload, 1
  %43 = icmp slt i32 %index1_-48.1.reload, %nums1Size, !insn.addr !28
  store i32 %v_index_-76.1, i32* %v_index_-76.019.reg2mem, !insn.addr !28
  store i32 %index2_-52.1.reload, i32* %index2_-52.018.reg2mem, !insn.addr !28
  store i32 %index1_-48.1.reload, i32* %index1_-48.017.reg2mem, !insn.addr !28
  store i32 %index2_-52.1.reload, i32* %index2_-52.010.reg2mem, !insn.addr !28
  store i32 %v_index_-76.1, i32* %v_index_-76.3.reg2mem, !insn.addr !28
  br i1 %43, label %dec_label_pc_11a4, label %dec_label_pc_127f, !insn.addr !28

dec_label_pc_124b:                                ; preds = %dec_label_pc_124b, %dec_label_pc_124b.lr.ph
  %v_index_-76.215.reload = load i32, i32* %v_index_-76.215.reg2mem
  %indvars.iv26.reload = load i64, i64* %indvars.iv26.reg2mem
  %indvars.iv.next27 = add nsw i64 %indvars.iv26.reload, 1
  %44 = mul i64 %indvars.iv26.reload, 4, !insn.addr !46
  %45 = add i64 %44, %9, !insn.addr !46
  %46 = inttoptr i64 %45 to i32*, !insn.addr !46
  %47 = load i32, i32* %46, align 4, !insn.addr !46
  %48 = add i32 %v_index_-76.215.reload, 1, !insn.addr !47
  %49 = sext i32 %v_index_-76.215.reload to i64, !insn.addr !48
  %50 = mul i64 %49, 4, !insn.addr !49
  %51 = add i64 %50, %7, !insn.addr !49
  %52 = inttoptr i64 %51 to i32*, !insn.addr !49
  store i32 %47, i32* %52, align 4, !insn.addr !49
  %exitcond29 = icmp eq i64 %indvars.iv.next27, %wide.trip.count28
  store i64 %indvars.iv.next27, i64* %indvars.iv26.reg2mem, !insn.addr !33
  store i32 %48, i32* %v_index_-76.215.reg2mem, !insn.addr !33
  store i32 %index2_-52.018.reload, i32* %index2_-52.010.reg2mem, !insn.addr !33
  store i32 %48, i32* %v_index_-76.3.reg2mem, !insn.addr !33
  br i1 %exitcond29, label %dec_label_pc_127f, label %dec_label_pc_124b, !insn.addr !33

dec_label_pc_127f:                                ; preds = %dec_label_pc_1229, %dec_label_pc_124b, %dec_label_pc_1130, %dec_label_pc_123f.preheader
  %v_index_-76.3.reload = load i32, i32* %v_index_-76.3.reg2mem
  %index2_-52.010.reload = load i32, i32* %index2_-52.010.reg2mem
  %53 = icmp slt i32 %index2_-52.010.reload, %nums2Size, !insn.addr !50
  store i32 %v_index_-76.3.reload, i32* %v_index_-76.5.reg2mem, !insn.addr !50
  br i1 %53, label %dec_label_pc_129c.lr.ph, label %dec_label_pc_12d0, !insn.addr !50

dec_label_pc_129c.lr.ph:                          ; preds = %dec_label_pc_127f
  %sext = mul i64 %0, 4294967296
  %54 = ashr exact i64 %sext, 32, !insn.addr !51
  %55 = sext i32 %index2_-52.010.reload to i64
  %wide.trip.count = sext i32 %nums2Size to i64
  store i64 %55, i64* %indvars.iv.reg2mem
  store i32 %v_index_-76.3.reload, i32* %v_index_-76.413.reg2mem
  br label %dec_label_pc_129c

dec_label_pc_129c:                                ; preds = %dec_label_pc_129c, %dec_label_pc_129c.lr.ph
  %v_index_-76.413.reload = load i32, i32* %v_index_-76.413.reg2mem
  %indvars.iv.reload = load i64, i64* %indvars.iv.reg2mem
  %indvars.iv.next = add nsw i64 %indvars.iv.reload, 1
  %56 = mul i64 %indvars.iv.reload, 4, !insn.addr !52
  %57 = add nsw i64 %56, %54, !insn.addr !52
  %58 = inttoptr i64 %57 to i32*, !insn.addr !52
  %59 = load i32, i32* %58, align 4, !insn.addr !52
  %60 = add i32 %v_index_-76.413.reload, 1, !insn.addr !53
  %61 = sext i32 %v_index_-76.413.reload to i64, !insn.addr !54
  %62 = mul i64 %61, 4, !insn.addr !55
  %63 = add i64 %62, %7, !insn.addr !55
  %64 = inttoptr i64 %63 to i32*, !insn.addr !55
  store i32 %59, i32* %64, align 4, !insn.addr !55
  %exitcond = icmp eq i64 %indvars.iv.next, %wide.trip.count
  store i64 %indvars.iv.next, i64* %indvars.iv.reg2mem, !insn.addr !56
  store i32 %60, i32* %v_index_-76.413.reg2mem, !insn.addr !56
  store i32 %60, i32* %v_index_-76.5.reg2mem, !insn.addr !56
  br i1 %exitcond, label %dec_label_pc_12d0, label %dec_label_pc_129c, !insn.addr !56

dec_label_pc_12d0:                                ; preds = %dec_label_pc_129c, %dec_label_pc_127f
  %v_index_-76.5.reload = load i32, i32* %v_index_-76.5.reg2mem
  %65 = icmp eq i32 %v_index_-76.5.reload, 1, !insn.addr !57
  %66 = icmp eq i1 %65, false, !insn.addr !58
  br i1 %66, label %dec_label_pc_12f3, label %dec_label_pc_12da, !insn.addr !58

dec_label_pc_12da:                                ; preds = %dec_label_pc_12d0
  %67 = inttoptr i64 %7 to i32*, !insn.addr !59
  %68 = load i32, i32* %67, align 8, !insn.addr !60
  %69 = call i128 @__asm_cvtsi2sd(i32 %68), !insn.addr !60
  %70 = call i64 @__asm_movsd(i128 %69), !insn.addr !61
  store i64 %70, i64* %stack_var_-16.0.reg2mem, !insn.addr !62
  br label %dec_label_pc_139d, !insn.addr !62

dec_label_pc_12f3:                                ; preds = %dec_label_pc_12d0
  %71 = zext i32 %v_index_-76.5.reload to i64, !insn.addr !63
  %72 = mul i64 %71, 4294967296, !insn.addr !63
  %73 = or i64 %72, %71, !insn.addr !63
  %74 = srem i64 %73, 2, !insn.addr !63
  %75 = trunc i64 %74 to i32, !insn.addr !63
  %76 = icmp eq i32 %75, 0, !insn.addr !64
  %77 = icmp eq i1 %76, false, !insn.addr !65
  %78 = ashr i32 %v_index_-76.5.reload, 31
  %79 = zext i32 %78 to i64
  %80 = mul i64 %79, 4294967296
  %81 = or i64 %80, %71
  %82 = sdiv i64 %81, 2
  %sext5 = mul i64 %82, 4294967296
  %83 = ashr exact i64 %sext5, 30
  %84 = add i64 %83, %7
  %85 = inttoptr i64 %84 to i32*
  %86 = load i32, i32* %85, align 4
  %87 = call i128 @__asm_cvtsi2sd(i32 %86)
  %88 = call i64 @__asm_movsd(i128 %87)
  store i64 %88, i64* %stack_var_-16.0.reg2mem, !insn.addr !65
  br i1 %77, label %dec_label_pc_139d, label %dec_label_pc_1307, !insn.addr !65

dec_label_pc_1307:                                ; preds = %dec_label_pc_12f3
  %sext3 = add i64 %sext5, -4294967296
  %89 = ashr exact i64 %sext3, 30, !insn.addr !66
  %90 = add i64 %89, %7, !insn.addr !66
  %91 = inttoptr i64 %90 to i32*, !insn.addr !66
  %92 = load i32, i32* %91, align 4, !insn.addr !66
  %93 = call i128 @__asm_cvtsi2sd(i32 %92), !insn.addr !66
  %94 = call i64 @__asm_movsd(i128 %93), !insn.addr !67
  %95 = call i128 @__asm_movsd.1(i64 %88), !insn.addr !68
  %sext4 = mul i64 %94, 4294967296
  %96 = ashr exact i64 %sext4, 32, !insn.addr !69
  %97 = call i128 @__asm_addsd(i128 %95, i64 %96), !insn.addr !69
  %98 = call i128 @__asm_movsd.1(i64 4611686018427387904), !insn.addr !70
  %99 = call i128 @__asm_divsd(i128 %97, i128 %98), !insn.addr !71
  %100 = call i64 @__asm_movsd(i128 %99), !insn.addr !72
  store i64 %100, i64* %stack_var_-16.0.reg2mem, !insn.addr !73
  br label %dec_label_pc_139d, !insn.addr !73

dec_label_pc_139d:                                ; preds = %dec_label_pc_12f3, %dec_label_pc_1307, %dec_label_pc_12da
  %stack_var_-16.0.reload = load i64, i64* %stack_var_-16.0.reg2mem
  %101 = call i128 @__asm_movsd.1(i64 %stack_var_-16.0.reload), !insn.addr !74
  %102 = trunc i128 %101 to i64, !insn.addr !75
  %103 = bitcast i64 %102 to double, !insn.addr !75
  ret double %103, !insn.addr !75

; uselistorder directives
  uselistorder i64 %88, { 1, 0 }
  uselistorder i64 %sext5, { 1, 0 }
  uselistorder i64 %71, { 1, 2, 0 }
  uselistorder i64 %indvars.iv.reload, { 1, 0 }
  uselistorder i32 %v_index_-76.413.reload, { 1, 0 }
  uselistorder i32 %index2_-52.010.reload, { 1, 0 }
  uselistorder i32 %v_index_-76.3.reload, { 1, 0 }
  uselistorder i64 %indvars.iv26.reload, { 1, 0 }
  uselistorder i32 %v_index_-76.215.reload, { 1, 0 }
  uselistorder i32 %index1_-48.1.reload, { 1, 0 }
  uselistorder i32 %11, { 1, 0 }
  uselistorder i32 %v_index_-76.019.reload, { 2, 4, 3, 1, 0 }
  uselistorder i32 %index2_-52.018.reload, { 0, 4, 2, 3, 1, 7, 6, 5 }
  uselistorder i32 %index1_-48.017.reload, { 0, 2, 1, 3, 4 }
  uselistorder i64 %9, { 1, 0 }
  uselistorder i64 %7, { 0, 1, 6, 2, 5, 3, 4 }
  uselistorder i32* %v_index_-76.019.reg2mem, { 1, 0, 2 }
  uselistorder i32* %index2_-52.018.reg2mem, { 1, 0, 2 }
  uselistorder i32* %index1_-48.017.reg2mem, { 1, 0, 2 }
  uselistorder i32* %index1_-48.1.reg2mem, { 0, 2, 1 }
  uselistorder i32* %index2_-52.1.reg2mem, { 0, 2, 1 }
  uselistorder i64* %indvars.iv26.reg2mem, { 1, 0, 2 }
  uselistorder i32* %v_index_-76.215.reg2mem, { 1, 0, 2 }
  uselistorder i32* %index2_-52.010.reg2mem, { 0, 2, 1, 4, 3 }
  uselistorder i32* %v_index_-76.3.reg2mem, { 0, 2, 1, 4, 3 }
  uselistorder i64* %indvars.iv.reg2mem, { 1, 0, 2 }
  uselistorder i32* %v_index_-76.413.reg2mem, { 1, 0, 2 }
  uselistorder i64* %stack_var_-16.0.reg2mem, { 0, 3, 1, 2 }
  uselistorder i64 30, { 1, 0 }
  uselistorder i64 (i128)* @__asm_movsd, { 1, 2, 0, 3 }
  uselistorder i128 (i32)* @__asm_cvtsi2sd, { 1, 0, 2 }
  uselistorder i64 1, { 1, 0 }
  uselistorder i1 false, { 2, 3, 4, 0, 1 }
  uselistorder i64 32, { 2, 1, 0 }
  uselistorder i32 %nums2Size, { 2, 3, 0, 4, 1 }
  uselistorder i32 %nums1Size, { 4, 1, 3, 2, 0 }
  uselistorder label %dec_label_pc_139d, { 1, 0, 2 }
  uselistorder label %dec_label_pc_127f, { 1, 0, 3, 2 }
  uselistorder label %dec_label_pc_11a4, { 1, 0 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_13b0:
  ret i32 0, !insn.addr !76

; uselistorder directives
  uselistorder i32 0, { 5, 7, 8, 9, 2, 3, 4, 0, 1, 6 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_13c0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !77

; uselistorder directives
  uselistorder i32 1, { 1, 17, 20, 21, 16, 22, 23, 18, 14, 13, 12, 11, 10, 9, 8, 7, 6, 5, 4, 3, 2, 0, 19, 15 }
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
!23 = !{i64 4442}
!24 = !{i64 4451}
!25 = !{i64 4459}
!26 = !{i64 4463}
!27 = !{i64 4466}
!28 = !{i64 4498}
!29 = !{i64 4507}
!30 = !{i64 4510}
!31 = !{i64 4519}
!32 = !{i64 4521}
!33 = !{i64 4677}
!34 = !{i64 4536}
!35 = !{i64 4540}
!36 = !{i64 4547}
!37 = !{i64 4551}
!38 = !{i64 4554}
!39 = !{i64 4573}
!40 = !{i64 4596}
!41 = !{i64 4599}
!42 = !{i64 4602}
!43 = !{i64 4620}
!44 = !{i64 4643}
!45 = !{i64 4646}
!46 = !{i64 4705}
!47 = !{i64 4713}
!48 = !{i64 4719}
!49 = !{i64 4722}
!50 = !{i64 4741}
!51 = !{i64 4768}
!52 = !{i64 4786}
!53 = !{i64 4794}
!54 = !{i64 4800}
!55 = !{i64 4803}
!56 = !{i64 4758}
!57 = !{i64 4816}
!58 = !{i64 4820}
!59 = !{i64 4469}
!60 = !{i64 4830}
!61 = !{i64 4834}
!62 = !{i64 4846}
!63 = !{i64 4860}
!64 = !{i64 4862}
!65 = !{i64 4865}
!66 = !{i64 4924}
!67 = !{i64 4929}
!68 = !{i64 4934}
!69 = !{i64 4939}
!70 = !{i64 4944}
!71 = !{i64 4952}
!72 = !{i64 4956}
!73 = !{i64 4968}
!74 = !{i64 5028}
!75 = !{i64 5037}
!76 = !{i64 5054}
!77 = !{i64 5068}
