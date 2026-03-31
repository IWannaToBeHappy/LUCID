; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_fla/leetcode_src_42.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32

define i64 @_init() local_unnamed_addr {
dec_label_pc_1000:
  %0 = load i64, i64* inttoptr (i64 16360 to i64*), align 8, !insn.addr !0
  %1 = icmp eq i64 %0, 0, !insn.addr !1
  br i1 %1, label %dec_label_pc_1016, label %dec_label_pc_1014, !insn.addr !2

dec_label_pc_1014:                                ; preds = %dec_label_pc_1000
  tail call void @__gmon_start__(), !insn.addr !3
  br label %dec_label_pc_1016, !insn.addr !3

dec_label_pc_1016:                                ; preds = %dec_label_pc_1014, %dec_label_pc_1000
  %rax.0.reg2mem.0 = phi i64 [ 0, %dec_label_pc_1000 ], [ ptrtoint (i32* @0 to i64), %dec_label_pc_1014 ]
  ret i64 %rax.0.reg2mem.0, !insn.addr !4
}

define void @function_1030(i64* %ptr) local_unnamed_addr {
dec_label_pc_1030:
  tail call void @free(i64* %ptr), !insn.addr !5
  ret void, !insn.addr !5
}

define i64* @function_1040(i32 %size) local_unnamed_addr {
dec_label_pc_1040:
  %0 = tail call i64* @malloc(i32 %size), !insn.addr !6
  ret i64* %0, !insn.addr !6
}

define void @function_1050(i64* %d) local_unnamed_addr {
dec_label_pc_1050:
  tail call void @__cxa_finalize(i64* %d), !insn.addr !7
  ret void, !insn.addr !7
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1060:
  %stack_var_8 = alloca i8*, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !8
  %1 = inttoptr i64 %arg3 to void ()*, !insn.addr !8
  %2 = call i32 @__libc_start_main(i64 5600, i32 %0, i8** nonnull %stack_var_8, void ()* null, void ()* null, void ()* %1), !insn.addr !8
  %3 = call i64 @__asm_hlt(), !insn.addr !9
  unreachable, !insn.addr !9
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1090:
  ret i64 ptrtoint (i64* @global_var_4038 to i64), !insn.addr !10
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !11
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = load i8, i8* bitcast (i64* @global_var_4038 to i8*), align 8, !insn.addr !12
  %.not = icmp eq i8 %0, 0, !insn.addr !12
  br i1 %.not, label %dec_label_pc_110d, label %dec_label_pc_1138, !insn.addr !13

dec_label_pc_110d:                                ; preds = %dec_label_pc_1100
  %1 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !14
  %2 = icmp eq i64 %1, 0, !insn.addr !14
  br i1 %2, label %dec_label_pc_1127, label %dec_label_pc_111b, !insn.addr !15

dec_label_pc_111b:                                ; preds = %dec_label_pc_110d
  %3 = load i64, i64* inttoptr (i64 16432 to i64*), align 16, !insn.addr !16
  %4 = inttoptr i64 %3 to i64*, !insn.addr !17
  tail call void @__cxa_finalize(i64* %4), !insn.addr !17
  br label %dec_label_pc_1127, !insn.addr !17

dec_label_pc_1127:                                ; preds = %dec_label_pc_111b, %dec_label_pc_110d
  %5 = tail call i64 @deregister_tm_clones(), !insn.addr !18
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*), align 8, !insn.addr !19
  ret i64 %5, !insn.addr !20

dec_label_pc_1138:                                ; preds = %dec_label_pc_1100
  ret i64 undef, !insn.addr !21
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1140:
  %0 = tail call i64 @register_tm_clones(), !insn.addr !22
  ret i64 %0, !insn.addr !22
}

define i64 @trap(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1150:
  %0 = trunc i64 %arg2 to i32, !insn.addr !23
  %sext = mul i64 %arg2, 4294967296
  %1 = shl i32 %0, 2
  %2 = tail call i64* @malloc(i32 %1), !insn.addr !24
  %3 = ptrtoint i64* %2 to i64, !insn.addr !24
  %sext3 = add i64 %sext, -4294967296
  %4 = ashr exact i64 %sext3, 30, !insn.addr !25
  %5 = add i64 %4, %arg1, !insn.addr !25
  %6 = inttoptr i64 %5 to i32*, !insn.addr !25
  %7 = load i32, i32* %6, align 4, !insn.addr !25
  %8 = add i64 %3, %4, !insn.addr !26
  %9 = inttoptr i64 %8 to i32*, !insn.addr !26
  store i32 %7, i32* %9, align 4, !insn.addr !26
  %10 = add i32 %0, -2, !insn.addr !27
  br label %dec_label_pc_11a0, !insn.addr !28

dec_label_pc_11a0:                                ; preds = %dec_label_pc_15d0, %dec_label_pc_1150
  %stack_var_-36.0.reg2mem.0 = phi i32 [ %10, %dec_label_pc_1150 ], [ %stack_var_-36.1.reg2mem.0, %dec_label_pc_15d0 ]
  %stack_var_-52.0.reg2mem.0 = phi i32 [ 846930886, %dec_label_pc_1150 ], [ %stack_var_-52.1.reg2mem.0, %dec_label_pc_15d0 ]
  %stack_var_-56.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1150 ], [ %stack_var_-56.1.reg2mem.0, %dec_label_pc_15d0 ]
  %stack_var_-40.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1150 ], [ %stack_var_-40.1.reg2mem.0, %dec_label_pc_15d0 ]
  %stack_var_-44.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1150 ], [ %stack_var_-44.1.reg2mem.0, %dec_label_pc_15d0 ]
  %stack_var_-48.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1150 ], [ %stack_var_-48.1.reg2mem.0, %dec_label_pc_15d0 ]
  %stack_var_-60.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1150 ], [ %stack_var_-60.1.reg2mem.0, %dec_label_pc_15d0 ]
  %stack_var_-64.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1150 ], [ %stack_var_-64.1.reg2mem.0, %dec_label_pc_15d0 ]
  %stack_var_-72.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1150 ], [ %stack_var_-72.1.reg2mem.0, %dec_label_pc_15d0 ]
  %stack_var_-68.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1150 ], [ %stack_var_-68.1.reg2mem.0, %dec_label_pc_15d0 ]
  switch i32 %stack_var_-52.0.reg2mem.0, label %dec_label_pc_15d0 [
    i32 233665123, label %dec_label_pc_14d4
    i32 424238335, label %dec_label_pc_13a6
    i32 468703135, label %dec_label_pc_14ee
    i32 521595368, label %dec_label_pc_147f
    i32 635723058, label %dec_label_pc_1528
    i32 756898537, label %dec_label_pc_15be
    i32 846930886, label %dec_label_pc_135d
    i32 861021530, label %dec_label_pc_14c2
    i32 1102520059, label %dec_label_pc_140e
    i32 1125898167, label %dec_label_pc_154b
    i32 1189641421, label %dec_label_pc_13df
    i32 1303455736, label %dec_label_pc_146d
    i32 1350490027, label %dec_label_pc_13f9
    i32 1540383426, label %dec_label_pc_144a
    i32 1649760492, label %dec_label_pc_13c5
    i32 1653377373, label %dec_label_pc_1594
    i32 1656478042, label %dec_label_pc_1577
    i32 1714636915, label %dec_label_pc_1376
    i32 1726956429, label %dec_label_pc_1499
    i32 1801979802, label %dec_label_pc_1515
    i32 1914544919, label %dec_label_pc_15a9
    i32 1967513926, label %dec_label_pc_142f
    i32 2089018456, label %dec_label_pc_155d
  ]

dec_label_pc_135d:                                ; preds = %dec_label_pc_11a0
  %11 = icmp sgt i32 %stack_var_-36.0.reg2mem.0, -1
  %12 = select i1 %11, i32 1714636915, i32 1102520059, !insn.addr !29
  br label %dec_label_pc_15d0, !insn.addr !30

dec_label_pc_1376:                                ; preds = %dec_label_pc_11a0
  %13 = add i32 %stack_var_-36.0.reg2mem.0, 1, !insn.addr !31
  %14 = sext i32 %13 to i64, !insn.addr !32
  %15 = mul nsw i64 %14, 4
  %16 = add i64 %15, %3, !insn.addr !33
  %17 = inttoptr i64 %16 to i32*, !insn.addr !33
  %18 = load i32, i32* %17, align 4, !insn.addr !33
  %19 = sext i32 %stack_var_-36.0.reg2mem.0 to i64, !insn.addr !34
  %20 = mul nsw i64 %19, 4
  %21 = add i64 %20, %arg1, !insn.addr !35
  %22 = inttoptr i64 %21 to i32*, !insn.addr !35
  %23 = load i32, i32* %22, align 4, !insn.addr !35
  %24 = sub i32 %18, %23, !insn.addr !35
  %25 = xor i32 %23, %18, !insn.addr !35
  %26 = xor i32 %24, %18, !insn.addr !35
  %27 = and i32 %26, %25, !insn.addr !35
  %28 = icmp ne i32 %24, 0, !insn.addr !35
  %29 = xor i32 %27, %24
  %30 = icmp slt i32 %29, 0
  %31 = xor i1 %28, %30
  %32 = select i1 %31, i32 424238335, i32 1649760492, !insn.addr !36
  br label %dec_label_pc_15d0, !insn.addr !37

dec_label_pc_13a6:                                ; preds = %dec_label_pc_11a0
  %33 = add i32 %stack_var_-36.0.reg2mem.0, 1, !insn.addr !38
  %34 = sext i32 %33 to i64, !insn.addr !39
  %35 = mul nsw i64 %34, 4
  %36 = add i64 %35, %3, !insn.addr !40
  %37 = inttoptr i64 %36 to i32*, !insn.addr !40
  %38 = load i32, i32* %37, align 4, !insn.addr !40
  br label %dec_label_pc_15d0, !insn.addr !41

dec_label_pc_13c5:                                ; preds = %dec_label_pc_11a0
  %39 = sext i32 %stack_var_-36.0.reg2mem.0 to i64, !insn.addr !42
  %40 = mul nsw i64 %39, 4
  %41 = add i64 %40, %arg1, !insn.addr !43
  %42 = inttoptr i64 %41 to i32*, !insn.addr !43
  %43 = load i32, i32* %42, align 4, !insn.addr !43
  br label %dec_label_pc_15d0, !insn.addr !44

dec_label_pc_13df:                                ; preds = %dec_label_pc_11a0
  %44 = sext i32 %stack_var_-36.0.reg2mem.0 to i64, !insn.addr !45
  %45 = mul nsw i64 %44, 4
  %46 = add i64 %45, %3, !insn.addr !46
  %47 = inttoptr i64 %46 to i32*, !insn.addr !46
  store i32 %stack_var_-56.0.reg2mem.0, i32* %47, align 4, !insn.addr !46
  br label %dec_label_pc_15d0, !insn.addr !47

dec_label_pc_13f9:                                ; preds = %dec_label_pc_11a0
  %48 = add i32 %stack_var_-36.0.reg2mem.0, -1, !insn.addr !48
  br label %dec_label_pc_15d0, !insn.addr !49

dec_label_pc_140e:                                ; preds = %dec_label_pc_11a0
  br label %dec_label_pc_15d0, !insn.addr !50

dec_label_pc_142f:                                ; preds = %dec_label_pc_11a0
  %49 = sub i32 %stack_var_-48.0.reg2mem.0, %0, !insn.addr !51
  %50 = xor i32 %stack_var_-48.0.reg2mem.0, %0, !insn.addr !51
  %51 = xor i32 %49, %stack_var_-48.0.reg2mem.0, !insn.addr !51
  %52 = and i32 %51, %50, !insn.addr !51
  %53 = xor i32 %52, %49
  %54 = icmp sgt i32 %53, -1
  %55 = select i1 %54, i32 756898537, i32 1540383426, !insn.addr !52
  br label %dec_label_pc_15d0, !insn.addr !53

dec_label_pc_144a:                                ; preds = %dec_label_pc_11a0
  %56 = sext i32 %stack_var_-48.0.reg2mem.0 to i64, !insn.addr !54
  %57 = mul nsw i64 %56, 4
  %58 = add i64 %57, %arg1, !insn.addr !55
  %59 = inttoptr i64 %58 to i32*, !insn.addr !55
  %60 = load i32, i32* %59, align 4, !insn.addr !55
  %61 = sub i32 %stack_var_-40.0.reg2mem.0, %60, !insn.addr !55
  %62 = xor i32 %60, %stack_var_-40.0.reg2mem.0, !insn.addr !55
  %63 = xor i32 %61, %stack_var_-40.0.reg2mem.0, !insn.addr !55
  %64 = and i32 %63, %62, !insn.addr !55
  %65 = icmp ne i32 %61, 0, !insn.addr !55
  %66 = xor i32 %64, %61
  %67 = icmp slt i32 %66, 0
  %68 = xor i1 %65, %67
  %69 = select i1 %68, i32 1303455736, i32 521595368, !insn.addr !56
  br label %dec_label_pc_15d0, !insn.addr !57

dec_label_pc_146d:                                ; preds = %dec_label_pc_11a0
  br label %dec_label_pc_15d0, !insn.addr !58

dec_label_pc_147f:                                ; preds = %dec_label_pc_11a0
  %70 = sext i32 %stack_var_-48.0.reg2mem.0 to i64, !insn.addr !59
  %71 = mul nsw i64 %70, 4
  %72 = add i64 %71, %arg1, !insn.addr !60
  %73 = inttoptr i64 %72 to i32*, !insn.addr !60
  %74 = load i32, i32* %73, align 4, !insn.addr !60
  br label %dec_label_pc_15d0, !insn.addr !61

dec_label_pc_1499:                                ; preds = %dec_label_pc_11a0
  %75 = sext i32 %stack_var_-48.0.reg2mem.0 to i64, !insn.addr !62
  %76 = mul nsw i64 %75, 4
  %77 = add i64 %76, %3, !insn.addr !63
  %78 = inttoptr i64 %77 to i32*, !insn.addr !63
  %79 = load i32, i32* %78, align 4, !insn.addr !63
  %80 = sub i32 %stack_var_-60.0.reg2mem.0, %79, !insn.addr !63
  %81 = xor i32 %79, %stack_var_-60.0.reg2mem.0, !insn.addr !63
  %82 = xor i32 %80, %stack_var_-60.0.reg2mem.0, !insn.addr !63
  %83 = and i32 %82, %81, !insn.addr !63
  %84 = xor i32 %83, %80
  %85 = icmp sgt i32 %84, -1
  %86 = select i1 %85, i32 233665123, i32 861021530, !insn.addr !64
  br label %dec_label_pc_15d0, !insn.addr !65

dec_label_pc_14c2:                                ; preds = %dec_label_pc_11a0
  br label %dec_label_pc_15d0, !insn.addr !66

dec_label_pc_14d4:                                ; preds = %dec_label_pc_11a0
  %87 = sext i32 %stack_var_-48.0.reg2mem.0 to i64, !insn.addr !67
  %88 = mul nsw i64 %87, 4
  %89 = add i64 %88, %3, !insn.addr !68
  %90 = inttoptr i64 %89 to i32*, !insn.addr !68
  %91 = load i32, i32* %90, align 4, !insn.addr !68
  br label %dec_label_pc_15d0, !insn.addr !69

dec_label_pc_14ee:                                ; preds = %dec_label_pc_11a0
  %92 = sext i32 %stack_var_-48.0.reg2mem.0 to i64, !insn.addr !70
  %93 = mul nsw i64 %92, 4
  %94 = add i64 %93, %arg1, !insn.addr !71
  %95 = inttoptr i64 %94 to i32*, !insn.addr !71
  %96 = load i32, i32* %95, align 4, !insn.addr !71
  %97 = sub i32 %stack_var_-64.0.reg2mem.0, %96, !insn.addr !71
  %98 = sub i32 0, %97, !insn.addr !72
  %99 = icmp ne i32 %97, 0, !insn.addr !72
  %100 = xor i32 %97, -1
  %101 = and i32 %98, %100
  %102 = icmp slt i32 %101, 0
  %103 = xor i1 %99, %102
  %104 = select i1 %103, i32 1801979802, i32 635723058, !insn.addr !73
  br label %dec_label_pc_15d0, !insn.addr !74

dec_label_pc_1515:                                ; preds = %dec_label_pc_11a0
  br label %dec_label_pc_15d0, !insn.addr !75

dec_label_pc_1528:                                ; preds = %dec_label_pc_11a0
  %105 = sext i32 %stack_var_-48.0.reg2mem.0 to i64, !insn.addr !76
  %106 = mul nsw i64 %105, 4
  %107 = add i64 %106, %3, !insn.addr !77
  %108 = inttoptr i64 %107 to i32*, !insn.addr !77
  %109 = load i32, i32* %108, align 4, !insn.addr !77
  %110 = sub i32 %stack_var_-40.0.reg2mem.0, %109, !insn.addr !77
  %111 = xor i32 %109, %stack_var_-40.0.reg2mem.0, !insn.addr !77
  %112 = xor i32 %110, %stack_var_-40.0.reg2mem.0, !insn.addr !77
  %113 = and i32 %112, %111, !insn.addr !77
  %114 = xor i32 %113, %110
  %115 = icmp sgt i32 %114, -1
  %116 = select i1 %115, i32 2089018456, i32 1125898167, !insn.addr !78
  br label %dec_label_pc_15d0, !insn.addr !79

dec_label_pc_154b:                                ; preds = %dec_label_pc_11a0
  br label %dec_label_pc_15d0, !insn.addr !80

dec_label_pc_155d:                                ; preds = %dec_label_pc_11a0
  %117 = sext i32 %stack_var_-48.0.reg2mem.0 to i64, !insn.addr !81
  %118 = mul nsw i64 %117, 4
  %119 = add i64 %118, %3, !insn.addr !82
  %120 = inttoptr i64 %119 to i32*, !insn.addr !82
  %121 = load i32, i32* %120, align 4, !insn.addr !82
  br label %dec_label_pc_15d0, !insn.addr !83

dec_label_pc_1577:                                ; preds = %dec_label_pc_11a0
  %122 = sext i32 %stack_var_-48.0.reg2mem.0 to i64, !insn.addr !84
  %123 = mul nsw i64 %122, 4
  %124 = add i64 %123, %arg1, !insn.addr !85
  %125 = inttoptr i64 %124 to i32*, !insn.addr !85
  %126 = load i32, i32* %125, align 4, !insn.addr !85
  %127 = sub i32 %stack_var_-68.0.reg2mem.0, %126, !insn.addr !85
  br label %dec_label_pc_15d0, !insn.addr !86

dec_label_pc_1594:                                ; preds = %dec_label_pc_11a0
  %128 = add i32 %stack_var_-72.0.reg2mem.0, %stack_var_-44.0.reg2mem.0, !insn.addr !87
  br label %dec_label_pc_15d0, !insn.addr !88

dec_label_pc_15a9:                                ; preds = %dec_label_pc_11a0
  %129 = add i32 %stack_var_-48.0.reg2mem.0, 1, !insn.addr !89
  br label %dec_label_pc_15d0, !insn.addr !90

dec_label_pc_15be:                                ; preds = %dec_label_pc_11a0
  %stack_var_-44.0.reg2mem.0.lcssa = phi i32 [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_11a0 ]
  tail call void @free(i64* %2), !insn.addr !91
  %130 = zext i32 %stack_var_-44.0.reg2mem.0.lcssa to i64, !insn.addr !92
  ret i64 %130, !insn.addr !93

dec_label_pc_15d0:                                ; preds = %dec_label_pc_11a0, %dec_label_pc_15a9, %dec_label_pc_1594, %dec_label_pc_1577, %dec_label_pc_155d, %dec_label_pc_154b, %dec_label_pc_1528, %dec_label_pc_1515, %dec_label_pc_14ee, %dec_label_pc_14d4, %dec_label_pc_14c2, %dec_label_pc_1499, %dec_label_pc_147f, %dec_label_pc_146d, %dec_label_pc_144a, %dec_label_pc_142f, %dec_label_pc_140e, %dec_label_pc_13f9, %dec_label_pc_13df, %dec_label_pc_13c5, %dec_label_pc_13a6, %dec_label_pc_1376, %dec_label_pc_135d
  %stack_var_-36.1.reg2mem.0 = phi i32 [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_11a0 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_155d ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_142f ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_15a9 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1515 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1499 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1376 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1577 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1594 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_13c5 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_144a ], [ %48, %dec_label_pc_13f9 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_146d ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_13df ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_154b ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_140e ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_14c2 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_135d ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1528 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_147f ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_14ee ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_13a6 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_14d4 ]
  %stack_var_-52.1.reg2mem.0 = phi i32 [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_11a0 ], [ 1656478042, %dec_label_pc_155d ], [ %55, %dec_label_pc_142f ], [ 1967513926, %dec_label_pc_15a9 ], [ 1653377373, %dec_label_pc_1515 ], [ %86, %dec_label_pc_1499 ], [ %32, %dec_label_pc_1376 ], [ 1653377373, %dec_label_pc_1577 ], [ 1914544919, %dec_label_pc_1594 ], [ 1189641421, %dec_label_pc_13c5 ], [ %69, %dec_label_pc_144a ], [ 846930886, %dec_label_pc_13f9 ], [ 1726956429, %dec_label_pc_146d ], [ 1350490027, %dec_label_pc_13df ], [ 1656478042, %dec_label_pc_154b ], [ 1967513926, %dec_label_pc_140e ], [ 468703135, %dec_label_pc_14c2 ], [ %12, %dec_label_pc_135d ], [ %116, %dec_label_pc_1528 ], [ 1726956429, %dec_label_pc_147f ], [ %104, %dec_label_pc_14ee ], [ 1189641421, %dec_label_pc_13a6 ], [ 468703135, %dec_label_pc_14d4 ]
  %stack_var_-56.1.reg2mem.0 = phi i32 [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_11a0 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_155d ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_142f ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_15a9 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1515 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1499 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1376 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1577 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1594 ], [ %43, %dec_label_pc_13c5 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_144a ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_13f9 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_146d ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_13df ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_154b ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_140e ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_14c2 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_135d ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1528 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_147f ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_14ee ], [ %38, %dec_label_pc_13a6 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_14d4 ]
  %stack_var_-40.1.reg2mem.0 = phi i32 [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_11a0 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_155d ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_142f ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_15a9 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1515 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1499 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1376 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1577 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1594 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_13c5 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_144a ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_13f9 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_146d ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_13df ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_154b ], [ 0, %dec_label_pc_140e ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_14c2 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_135d ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1528 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_147f ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_14ee ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_13a6 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_14d4 ]
  %stack_var_-44.1.reg2mem.0 = phi i32 [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_11a0 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_155d ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_142f ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_15a9 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_1515 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_1499 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_1376 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_1577 ], [ %128, %dec_label_pc_1594 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_13c5 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_144a ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_13f9 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_146d ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_13df ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_154b ], [ 0, %dec_label_pc_140e ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_14c2 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_135d ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_1528 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_147f ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_14ee ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_13a6 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_14d4 ]
  %stack_var_-48.1.reg2mem.0 = phi i32 [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_11a0 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_155d ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_142f ], [ %129, %dec_label_pc_15a9 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1515 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1499 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1376 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1577 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1594 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_13c5 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_144a ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_13f9 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_146d ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_13df ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_154b ], [ 0, %dec_label_pc_140e ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_14c2 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_135d ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1528 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_147f ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_14ee ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_13a6 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_14d4 ]
  %stack_var_-60.1.reg2mem.0 = phi i32 [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_11a0 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_155d ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_142f ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_15a9 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1515 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1499 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1376 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1577 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1594 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_13c5 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_144a ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_13f9 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_146d ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_13df ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_154b ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_140e ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_14c2 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_135d ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1528 ], [ %74, %dec_label_pc_147f ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_14ee ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_13a6 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_14d4 ]
  %stack_var_-64.1.reg2mem.0 = phi i32 [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_11a0 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_155d ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_142f ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_15a9 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1515 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1499 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1376 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1577 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1594 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_13c5 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_144a ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_13f9 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_146d ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_13df ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_154b ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_140e ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_14c2 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_135d ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1528 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_147f ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_14ee ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_13a6 ], [ %91, %dec_label_pc_14d4 ]
  %stack_var_-72.1.reg2mem.0 = phi i32 [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_11a0 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_155d ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_142f ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_15a9 ], [ 0, %dec_label_pc_1515 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_1499 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_1376 ], [ %127, %dec_label_pc_1577 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_1594 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_13c5 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_144a ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_13f9 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_146d ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_13df ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_154b ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_140e ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_14c2 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_135d ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_1528 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_147f ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_14ee ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_13a6 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_14d4 ]
  %stack_var_-68.1.reg2mem.0 = phi i32 [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_11a0 ], [ %121, %dec_label_pc_155d ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_142f ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_15a9 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_1515 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_1499 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_1376 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_1577 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_1594 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_13c5 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_144a ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_13f9 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_146d ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_13df ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_154b ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_140e ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_14c2 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_135d ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_1528 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_147f ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_14ee ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_13a6 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_14d4 ]
  br label %dec_label_pc_11a0, !insn.addr !94
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_15e0:
  ret i64 0, !insn.addr !95
}

define i64 @function_15f0(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_15f0:
  %0 = and i64 %arg1, 255
  %1 = trunc i64 %arg1 to i8, !insn.addr !96
  %.not = icmp eq i8 %1, 0, !insn.addr !96
  br i1 %.not, label %dec_label_pc_1616.preheader, label %dec_label_pc_1656, !insn.addr !97

dec_label_pc_1616.preheader:                      ; preds = %dec_label_pc_15f0
  %2 = and i64 %arg2, 4294967295
  %3 = icmp eq i64 %2, 0, !insn.addr !98
  br i1 %3, label %dec_label_pc_1656, label %dec_label_pc_1624.lr.ph, !insn.addr !98

dec_label_pc_1624.lr.ph:                          ; preds = %dec_label_pc_1616.preheader
  %4 = trunc i64 %arg5 to i32, !insn.addr !99
  br label %dec_label_pc_1624

dec_label_pc_1624:                                ; preds = %dec_label_pc_1624.lr.ph, %dec_label_pc_1624
  %stack_var_-4.04.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1624.lr.ph ], [ %15, %dec_label_pc_1624 ]
  %.reg2mem.0 = phi i64 [ 0, %dec_label_pc_1624.lr.ph ], [ %16, %dec_label_pc_1624 ]
  %5 = mul i64 %.reg2mem.0, 4
  %6 = add i64 %5, %arg3, !insn.addr !100
  %7 = inttoptr i64 %6 to i32*, !insn.addr !100
  %8 = load i32, i32* %7, align 4, !insn.addr !100
  %9 = sext i32 %8 to i64, !insn.addr !101
  %10 = mul nsw i64 %9, 4
  %11 = add i64 %10, %arg4, !insn.addr !102
  %12 = inttoptr i64 %11 to i32*, !insn.addr !102
  %13 = load i32, i32* %12, align 4, !insn.addr !102
  %14 = xor i32 %13, %4, !insn.addr !102
  store i32 %14, i32* %12, align 4, !insn.addr !103
  %15 = add i32 %stack_var_-4.04.reg2mem.0, 1, !insn.addr !104
  %16 = sext i32 %15 to i64, !insn.addr !98
  %17 = icmp sgt i64 %2, %16, !insn.addr !98
  br i1 %17, label %dec_label_pc_1624, label %dec_label_pc_1656.loopexit, !insn.addr !98

dec_label_pc_1656.loopexit:                       ; preds = %dec_label_pc_1624
  br label %dec_label_pc_1656

dec_label_pc_1656:                                ; preds = %dec_label_pc_1656.loopexit, %dec_label_pc_1616.preheader, %dec_label_pc_15f0
  %rax.0.reg2mem.0 = phi i64 [ 0, %dec_label_pc_1616.preheader ], [ %0, %dec_label_pc_15f0 ], [ %2, %dec_label_pc_1656.loopexit ]
  ret i64 %rax.0.reg2mem.0, !insn.addr !105
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1658:
  ret i64 undef, !insn.addr !106
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare void @free(i64*) local_unnamed_addr

declare i64* @malloc(i32) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4104}
!1 = !{i64 4111}
!2 = !{i64 4114}
!3 = !{i64 4116}
!4 = !{i64 4122}
!5 = !{i64 4144}
!6 = !{i64 4160}
!7 = !{i64 4176}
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
!23 = !{i64 4444}
!24 = !{i64 4455}
!25 = !{i64 4477}
!26 = !{i64 4493}
!27 = !{i64 4499}
!28 = !{i64 4505}
!29 = !{i64 4971}
!30 = !{i64 4977}
!31 = !{i64 4989}
!32 = !{i64 4992}
!33 = !{i64 4995}
!34 = !{i64 5002}
!35 = !{i64 5016}
!36 = !{i64 5019}
!37 = !{i64 5025}
!38 = !{i64 5037}
!39 = !{i64 5040}
!40 = !{i64 5043}
!41 = !{i64 5056}
!42 = !{i64 5065}
!43 = !{i64 5069}
!44 = !{i64 5082}
!45 = !{i64 5094}
!46 = !{i64 5098}
!47 = !{i64 5108}
!48 = !{i64 5116}
!49 = !{i64 5129}
!50 = !{i64 5162}
!51 = !{i64 5180}
!52 = !{i64 5183}
!53 = !{i64 5189}
!54 = !{i64 5201}
!55 = !{i64 5215}
!56 = !{i64 5218}
!57 = !{i64 5224}
!58 = !{i64 5242}
!59 = !{i64 5251}
!60 = !{i64 5255}
!61 = !{i64 5268}
!62 = !{i64 5286}
!63 = !{i64 5300}
!64 = !{i64 5303}
!65 = !{i64 5309}
!66 = !{i64 5327}
!67 = !{i64 5336}
!68 = !{i64 5340}
!69 = !{i64 5353}
!70 = !{i64 5365}
!71 = !{i64 5369}
!72 = !{i64 5384}
!73 = !{i64 5386}
!74 = !{i64 5392}
!75 = !{i64 5411}
!76 = !{i64 5423}
!77 = !{i64 5437}
!78 = !{i64 5440}
!79 = !{i64 5446}
!80 = !{i64 5464}
!81 = !{i64 5473}
!82 = !{i64 5477}
!83 = !{i64 5490}
!84 = !{i64 5502}
!85 = !{i64 5506}
!86 = !{i64 5519}
!87 = !{i64 5527}
!88 = !{i64 5540}
!89 = !{i64 5548}
!90 = !{i64 5561}
!91 = !{i64 5570}
!92 = !{i64 5575}
!93 = !{i64 5583}
!94 = !{i64 5584}
!95 = !{i64 5614}
!96 = !{i64 5646}
!97 = !{i64 5648}
!98 = !{i64 5662}
!99 = !{i64 5673}
!100 = !{i64 5687}
!101 = !{i64 5690}
!102 = !{i64 5693}
!103 = !{i64 5699}
!104 = !{i64 5706}
!105 = !{i64 5718}
!106 = !{i64 5732}
