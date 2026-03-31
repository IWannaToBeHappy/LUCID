; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_flaindbr/leetcode_src_4.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4028 = local_unnamed_addr global i64 4506
@global_var_4030 = local_unnamed_addr global i64 5818
@global_var_2008 = local_unnamed_addr constant i64 4611686018427387904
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

define void @function_1030(i64* %d) local_unnamed_addr {
dec_label_pc_1030:
  tail call void @__cxa_finalize(i64* %d), !insn.addr !5
  ret void, !insn.addr !5
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1040:
  %stack_var_8 = alloca i8*, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !6
  %1 = inttoptr i64 %arg3 to void ()*, !insn.addr !6
  %2 = call i32 @__libc_start_main(i64 5840, i32 %0, i8** nonnull %stack_var_8, void ()* null, void ()* null, void ()* %1), !insn.addr !6
  %3 = call i64 @__asm_hlt(), !insn.addr !7
  unreachable, !insn.addr !7
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_4038 to i64), !insn.addr !8
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !9
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = load i8, i8* bitcast (i64* @global_var_4038 to i8*), align 8, !insn.addr !10
  %.not = icmp eq i8 %0, 0, !insn.addr !10
  br i1 %.not, label %dec_label_pc_10ed, label %dec_label_pc_1118, !insn.addr !11

dec_label_pc_10ed:                                ; preds = %dec_label_pc_10e0
  %1 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !12
  %2 = icmp eq i64 %1, 0, !insn.addr !12
  br i1 %2, label %dec_label_pc_1107, label %dec_label_pc_10fb, !insn.addr !13

dec_label_pc_10fb:                                ; preds = %dec_label_pc_10ed
  %3 = load i64, i64* inttoptr (i64 16416 to i64*), align 32, !insn.addr !14
  %4 = inttoptr i64 %3 to i64*, !insn.addr !15
  tail call void @__cxa_finalize(i64* %4), !insn.addr !15
  br label %dec_label_pc_1107, !insn.addr !15

dec_label_pc_1107:                                ; preds = %dec_label_pc_10fb, %dec_label_pc_10ed
  %5 = tail call i64 @deregister_tm_clones(), !insn.addr !16
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*), align 8, !insn.addr !17
  ret i64 %5, !insn.addr !18

dec_label_pc_1118:                                ; preds = %dec_label_pc_10e0
  ret i64 undef, !insn.addr !19
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1120:
  %0 = tail call i64 @register_tm_clones(), !insn.addr !20
  ret i64 %0, !insn.addr !20
}

define i128 @findMedianSortedArrays(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-136 = alloca i64, align 8
  %0 = add i64 %arg4, %arg2, !insn.addr !21
  %1 = shl i64 %0, 2
  %2 = and i64 %1, 17179869180, !insn.addr !22
  %3 = add nuw nsw i64 %2, 15, !insn.addr !22
  %4 = and i64 %3, 34359738352, !insn.addr !23
  %5 = ptrtoint i64* %stack_var_-136 to i64, !insn.addr !24
  %6 = sub i64 %5, %4, !insn.addr !25
  %7 = inttoptr i64 %6 to i32*, !insn.addr !26
  %8 = trunc i64 %arg2 to i32
  %9 = trunc i64 %arg4 to i32
  br label %dec_label_pc_119a, !insn.addr !27

dec_label_pc_119a:                                ; preds = %dec_label_pc_16ba, %dec_label_pc_1130
  %stack_var_-48.0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1130 ], [ %stack_var_-48.1.reg2mem.0, %dec_label_pc_16ba ]
  %stack_var_-52.0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1130 ], [ %stack_var_-52.1.reg2mem.0, %dec_label_pc_16ba ]
  %stack_var_-76.0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1130 ], [ %stack_var_-76.1.reg2mem.0, %dec_label_pc_16ba ]
  %stack_var_-108.0.reg2mem.0 = phi i32 [ 846930886, %dec_label_pc_1130 ], [ %stack_var_-108.1.reg2mem.0, %dec_label_pc_16ba ]
  %stack_var_-109.0.reg2mem.0 = phi i8 [ undef, %dec_label_pc_1130 ], [ %stack_var_-109.1.reg2mem.0, %dec_label_pc_16ba ]
  %stack_var_-16.0.reg2mem.0 = phi i64 [ undef, %dec_label_pc_1130 ], [ %stack_var_-16.1.reg2mem.0, %dec_label_pc_16ba ]
  switch i32 %stack_var_-108.0.reg2mem.0, label %dec_label_pc_16ba [
    i32 233665123, label %dec_label_pc_151a
    i32 424238335, label %dec_label_pc_139c
    i32 468703135, label %dec_label_pc_152a
    i32 521595368, label %dec_label_pc_14b5
    i32 635723058, label %dec_label_pc_157f
    i32 756898537, label %dec_label_pc_16a9
    i32 846930886, label %dec_label_pc_135b
    i32 861021530, label %dec_label_pc_14f9
    i32 1102520059, label %dec_label_pc_1453
    i32 1125898167, label %dec_label_pc_158f
    i32 1189641421, label %dec_label_pc_13eb
    i32 1303455736, label %dec_label_pc_1494
    i32 1350490027, label %dec_label_pc_141f
    i32 1540383426, label %dec_label_pc_1484
    i32 1649760492, label %dec_label_pc_13ba
    i32 1653377373, label %dec_label_pc_15fc
    i32 1656478042, label %dec_label_pc_15d2
    i32 1714636915, label %dec_label_pc_1380
    i32 1726956429, label %dec_label_pc_14e9
    i32 1801979802, label %dec_label_pc_154b
    i32 1914544919, label %dec_label_pc_166a
    i32 1967513926, label %dec_label_pc_1463
    i32 2089018456, label %dec_label_pc_15ae
  ]

dec_label_pc_135b:                                ; preds = %dec_label_pc_119a
  %10 = sub i32 %stack_var_-48.0.reg2mem.0, %8, !insn.addr !28
  %11 = xor i32 %stack_var_-48.0.reg2mem.0, %8, !insn.addr !28
  %12 = xor i32 %10, %stack_var_-48.0.reg2mem.0, !insn.addr !28
  %13 = and i32 %12, %11, !insn.addr !28
  %14 = xor i32 %13, %10
  %15 = icmp sgt i32 %14, -1
  %16 = select i1 %15, i32 424238335, i32 1714636915, !insn.addr !29
  br label %dec_label_pc_16ba, !insn.addr !30

dec_label_pc_1380:                                ; preds = %dec_label_pc_119a
  %17 = sub i32 %stack_var_-52.0.reg2mem.0, %9, !insn.addr !31
  %18 = xor i32 %stack_var_-52.0.reg2mem.0, %9, !insn.addr !31
  %19 = xor i32 %17, %stack_var_-52.0.reg2mem.0, !insn.addr !31
  %20 = and i32 %19, %18, !insn.addr !31
  %21 = xor i32 %20, %17
  %.lobit = lshr i32 %21, 31
  %22 = trunc i32 %.lobit to i8
  br label %dec_label_pc_16ba, !insn.addr !32

dec_label_pc_139c:                                ; preds = %dec_label_pc_119a
  %.not = icmp eq i8 %stack_var_-109.0.reg2mem.0, 0, !insn.addr !33
  %23 = select i1 %.not, i32 1967513926, i32 1649760492, !insn.addr !34
  br label %dec_label_pc_16ba, !insn.addr !35

dec_label_pc_13ba:                                ; preds = %dec_label_pc_119a
  %24 = sext i32 %stack_var_-48.0.reg2mem.0 to i64, !insn.addr !36
  %25 = mul nsw i64 %24, 4
  %26 = add i64 %25, %arg1, !insn.addr !37
  %27 = inttoptr i64 %26 to i32*, !insn.addr !37
  %28 = load i32, i32* %27, align 4, !insn.addr !37
  %29 = sext i32 %stack_var_-52.0.reg2mem.0 to i64, !insn.addr !38
  %30 = mul nsw i64 %29, 4
  %31 = add i64 %30, %arg3, !insn.addr !39
  %32 = inttoptr i64 %31 to i32*, !insn.addr !39
  %33 = load i32, i32* %32, align 4, !insn.addr !39
  %34 = sub i32 %28, %33, !insn.addr !40
  %35 = xor i32 %33, %28, !insn.addr !40
  %36 = xor i32 %34, %28, !insn.addr !40
  %37 = and i32 %36, %35, !insn.addr !40
  %38 = icmp eq i32 %34, 0, !insn.addr !40
  %39 = xor i32 %37, %34
  %40 = icmp slt i32 %39, 0
  %41 = or i1 %38, %40, !insn.addr !41
  %42 = select i1 %41, i32 1189641421, i32 1350490027, !insn.addr !41
  br label %dec_label_pc_16ba, !insn.addr !42

dec_label_pc_13eb:                                ; preds = %dec_label_pc_119a
  %43 = sext i32 %stack_var_-48.0.reg2mem.0 to i64, !insn.addr !43
  %44 = add i32 %stack_var_-48.0.reg2mem.0, 1, !insn.addr !44
  %45 = mul nsw i64 %43, 4
  %46 = add i64 %45, %arg1, !insn.addr !45
  %47 = inttoptr i64 %46 to i32*, !insn.addr !45
  %48 = load i32, i32* %47, align 4, !insn.addr !45
  %49 = sext i32 %stack_var_-76.0.reg2mem.0 to i64, !insn.addr !46
  %50 = add i32 %stack_var_-76.0.reg2mem.0, 1, !insn.addr !47
  %51 = mul nsw i64 %49, 4
  %52 = add i64 %51, %6, !insn.addr !48
  %53 = inttoptr i64 %52 to i32*, !insn.addr !48
  store i32 %48, i32* %53, align 4, !insn.addr !48
  br label %dec_label_pc_16ba, !insn.addr !49

dec_label_pc_141f:                                ; preds = %dec_label_pc_119a
  %54 = sext i32 %stack_var_-52.0.reg2mem.0 to i64, !insn.addr !50
  %55 = add i32 %stack_var_-52.0.reg2mem.0, 1, !insn.addr !51
  %56 = mul nsw i64 %54, 4
  %57 = add i64 %56, %arg3, !insn.addr !52
  %58 = inttoptr i64 %57 to i32*, !insn.addr !52
  %59 = load i32, i32* %58, align 4, !insn.addr !52
  %60 = sext i32 %stack_var_-76.0.reg2mem.0 to i64, !insn.addr !53
  %61 = add i32 %stack_var_-76.0.reg2mem.0, 1, !insn.addr !54
  %62 = mul nsw i64 %60, 4
  %63 = add i64 %62, %6, !insn.addr !55
  %64 = inttoptr i64 %63 to i32*, !insn.addr !55
  store i32 %59, i32* %64, align 4, !insn.addr !55
  br label %dec_label_pc_16ba, !insn.addr !56

dec_label_pc_1453:                                ; preds = %dec_label_pc_119a
  br label %dec_label_pc_16ba, !insn.addr !57

dec_label_pc_1463:                                ; preds = %dec_label_pc_119a
  %65 = sub i32 %stack_var_-48.0.reg2mem.0, %8, !insn.addr !58
  %66 = xor i32 %stack_var_-48.0.reg2mem.0, %8, !insn.addr !58
  %67 = xor i32 %65, %stack_var_-48.0.reg2mem.0, !insn.addr !58
  %68 = and i32 %67, %66, !insn.addr !58
  %69 = xor i32 %68, %65
  %70 = icmp sgt i32 %69, -1
  %71 = select i1 %70, i32 861021530, i32 1540383426, !insn.addr !59
  br label %dec_label_pc_16ba, !insn.addr !60

dec_label_pc_1484:                                ; preds = %dec_label_pc_119a
  br label %dec_label_pc_16ba, !insn.addr !61

dec_label_pc_1494:                                ; preds = %dec_label_pc_119a
  %72 = sub i32 %stack_var_-48.0.reg2mem.0, %8, !insn.addr !62
  %73 = xor i32 %stack_var_-48.0.reg2mem.0, %8, !insn.addr !62
  %74 = xor i32 %72, %stack_var_-48.0.reg2mem.0, !insn.addr !62
  %75 = and i32 %74, %73, !insn.addr !62
  %76 = xor i32 %75, %72
  %77 = icmp sgt i32 %76, -1
  %78 = select i1 %77, i32 1726956429, i32 521595368, !insn.addr !63
  br label %dec_label_pc_16ba, !insn.addr !64

dec_label_pc_14b5:                                ; preds = %dec_label_pc_119a
  %79 = sext i32 %stack_var_-48.0.reg2mem.0 to i64, !insn.addr !65
  %80 = add i32 %stack_var_-48.0.reg2mem.0, 1, !insn.addr !66
  %81 = mul nsw i64 %79, 4
  %82 = add i64 %81, %arg1, !insn.addr !67
  %83 = inttoptr i64 %82 to i32*, !insn.addr !67
  %84 = load i32, i32* %83, align 4, !insn.addr !67
  %85 = sext i32 %stack_var_-76.0.reg2mem.0 to i64, !insn.addr !68
  %86 = add i32 %stack_var_-76.0.reg2mem.0, 1, !insn.addr !69
  %87 = mul nsw i64 %85, 4
  %88 = add i64 %87, %6, !insn.addr !70
  %89 = inttoptr i64 %88 to i32*, !insn.addr !70
  store i32 %84, i32* %89, align 4, !insn.addr !70
  br label %dec_label_pc_16ba, !insn.addr !71

dec_label_pc_14e9:                                ; preds = %dec_label_pc_119a
  br label %dec_label_pc_16ba, !insn.addr !72

dec_label_pc_14f9:                                ; preds = %dec_label_pc_119a
  %90 = sub i32 %stack_var_-52.0.reg2mem.0, %9, !insn.addr !73
  %91 = xor i32 %stack_var_-52.0.reg2mem.0, %9, !insn.addr !73
  %92 = xor i32 %90, %stack_var_-52.0.reg2mem.0, !insn.addr !73
  %93 = and i32 %92, %91, !insn.addr !73
  %94 = xor i32 %93, %90
  %95 = icmp sgt i32 %94, -1
  %96 = select i1 %95, i32 1125898167, i32 233665123, !insn.addr !74
  br label %dec_label_pc_16ba, !insn.addr !75

dec_label_pc_151a:                                ; preds = %dec_label_pc_119a
  br label %dec_label_pc_16ba, !insn.addr !76

dec_label_pc_152a:                                ; preds = %dec_label_pc_119a
  %97 = sub i32 %stack_var_-52.0.reg2mem.0, %9, !insn.addr !77
  %98 = xor i32 %stack_var_-52.0.reg2mem.0, %9, !insn.addr !77
  %99 = xor i32 %97, %stack_var_-52.0.reg2mem.0, !insn.addr !77
  %100 = and i32 %99, %98, !insn.addr !77
  %101 = xor i32 %100, %97
  %102 = icmp sgt i32 %101, -1
  %103 = select i1 %102, i32 635723058, i32 1801979802, !insn.addr !78
  br label %dec_label_pc_16ba, !insn.addr !79

dec_label_pc_154b:                                ; preds = %dec_label_pc_119a
  %104 = sext i32 %stack_var_-52.0.reg2mem.0 to i64, !insn.addr !80
  %105 = add i32 %stack_var_-52.0.reg2mem.0, 1, !insn.addr !81
  %106 = mul nsw i64 %104, 4
  %107 = add i64 %106, %arg3, !insn.addr !82
  %108 = inttoptr i64 %107 to i32*, !insn.addr !82
  %109 = load i32, i32* %108, align 4, !insn.addr !82
  %110 = sext i32 %stack_var_-76.0.reg2mem.0 to i64, !insn.addr !83
  %111 = add i32 %stack_var_-76.0.reg2mem.0, 1, !insn.addr !84
  %112 = mul nsw i64 %110, 4
  %113 = add i64 %112, %6, !insn.addr !85
  %114 = inttoptr i64 %113 to i32*, !insn.addr !85
  store i32 %109, i32* %114, align 4, !insn.addr !85
  br label %dec_label_pc_16ba, !insn.addr !86

dec_label_pc_157f:                                ; preds = %dec_label_pc_119a
  br label %dec_label_pc_16ba, !insn.addr !87

dec_label_pc_158f:                                ; preds = %dec_label_pc_119a
  %115 = icmp eq i32 %stack_var_-76.0.reg2mem.0, 1, !insn.addr !88
  %116 = select i1 %115, i32 2089018456, i32 1656478042, !insn.addr !89
  br label %dec_label_pc_16ba, !insn.addr !90

dec_label_pc_15ae:                                ; preds = %dec_label_pc_119a
  %117 = load i32, i32* %7, align 8, !insn.addr !91
  %118 = call i128 @__asm_cvtsi2sd(i32 %117), !insn.addr !91
  %119 = call i64 @__asm_movsd(i128 %118), !insn.addr !92
  br label %dec_label_pc_16ba, !insn.addr !93

dec_label_pc_15d2:                                ; preds = %dec_label_pc_119a
  %stack_var_-76.0.reload.lobit1 = lshr i32 %stack_var_-76.0.reg2mem.0, 31
  %120 = add i32 %stack_var_-76.0.reload.lobit1, %stack_var_-76.0.reg2mem.0, !insn.addr !94
  %121 = and i32 %120, -2, !insn.addr !95
  %122 = icmp eq i32 %stack_var_-76.0.reg2mem.0, %121, !insn.addr !96
  %123 = select i1 %122, i32 1653377373, i32 1914544919, !insn.addr !97
  br label %dec_label_pc_16ba, !insn.addr !98

dec_label_pc_15fc:                                ; preds = %dec_label_pc_119a
  %stack_var_-76.0.reload.lobit2 = lshr i32 %stack_var_-76.0.reg2mem.0, 31
  %124 = add i32 %stack_var_-76.0.reload.lobit2, %stack_var_-76.0.reg2mem.0, !insn.addr !99
  %125 = ashr i32 %124, 1, !insn.addr !100
  %126 = sext i32 %125 to i64, !insn.addr !101
  %127 = mul nsw i64 %126, 4
  %128 = add i64 %127, %6, !insn.addr !102
  %129 = inttoptr i64 %128 to i32*, !insn.addr !102
  %130 = load i32, i32* %129, align 4, !insn.addr !102
  %131 = call i128 @__asm_cvtsi2sd(i32 %130), !insn.addr !102
  %132 = call i64 @__asm_movsd(i128 %131), !insn.addr !103
  %133 = add nsw i32 %125, -1, !insn.addr !104
  %134 = sext i32 %133 to i64, !insn.addr !105
  %135 = mul nsw i64 %134, 4
  %136 = add i64 %135, %6, !insn.addr !106
  %137 = inttoptr i64 %136 to i32*, !insn.addr !106
  %138 = load i32, i32* %137, align 4, !insn.addr !106
  %139 = call i128 @__asm_cvtsi2sd(i32 %138), !insn.addr !106
  %140 = call i64 @__asm_movsd(i128 %139), !insn.addr !107
  %141 = call i128 @__asm_movsd.1(i64 %132), !insn.addr !108
  %142 = call i128 @__asm_movsd.1(i64 %140), !insn.addr !109
  %143 = call i128 @__asm_addsd(i128 %141, i128 %142), !insn.addr !110
  %144 = call i128 @__asm_movsd.1(i64 4611686018427387904), !insn.addr !111
  %145 = call i128 @__asm_divsd(i128 %143, i128 %144), !insn.addr !112
  %146 = call i64 @__asm_movsd(i128 %145), !insn.addr !113
  br label %dec_label_pc_16ba, !insn.addr !114

dec_label_pc_166a:                                ; preds = %dec_label_pc_119a
  %stack_var_-76.0.reload.lobit = lshr i32 %stack_var_-76.0.reg2mem.0, 31
  %147 = add i32 %stack_var_-76.0.reload.lobit, %stack_var_-76.0.reg2mem.0, !insn.addr !115
  %148 = ashr i32 %147, 1, !insn.addr !116
  %149 = sext i32 %148 to i64, !insn.addr !117
  %150 = mul nsw i64 %149, 4
  %151 = add i64 %150, %6, !insn.addr !118
  %152 = inttoptr i64 %151 to i32*, !insn.addr !118
  %153 = load i32, i32* %152, align 4, !insn.addr !118
  %154 = call i128 @__asm_cvtsi2sd(i32 %153), !insn.addr !118
  %155 = call i64 @__asm_movsd(i128 %154), !insn.addr !119
  br label %dec_label_pc_16ba, !insn.addr !120

dec_label_pc_16a9:                                ; preds = %dec_label_pc_119a
  %stack_var_-16.0.reg2mem.0.lcssa = phi i64 [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_119a ]
  %156 = call i128 @__asm_movsd.1(i64 %stack_var_-16.0.reg2mem.0.lcssa), !insn.addr !121
  ret i128 %156, !insn.addr !122

dec_label_pc_16ba:                                ; preds = %dec_label_pc_119a, %dec_label_pc_166a, %dec_label_pc_15fc, %dec_label_pc_15d2, %dec_label_pc_15ae, %dec_label_pc_158f, %dec_label_pc_157f, %dec_label_pc_154b, %dec_label_pc_152a, %dec_label_pc_151a, %dec_label_pc_14f9, %dec_label_pc_14e9, %dec_label_pc_14b5, %dec_label_pc_1494, %dec_label_pc_1484, %dec_label_pc_1463, %dec_label_pc_1453, %dec_label_pc_141f, %dec_label_pc_13eb, %dec_label_pc_13ba, %dec_label_pc_139c, %dec_label_pc_1380, %dec_label_pc_135b
  %stack_var_-48.1.reg2mem.0 = phi i32 [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_119a ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_15ae ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1463 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_166a ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_154b ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_14e9 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1380 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_15d2 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_15fc ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_13ba ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1484 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_141f ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1494 ], [ %44, %dec_label_pc_13eb ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_158f ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1453 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_14f9 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_135b ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_157f ], [ %80, %dec_label_pc_14b5 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_152a ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_139c ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_151a ]
  %stack_var_-52.1.reg2mem.0 = phi i32 [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_119a ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_15ae ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_1463 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_166a ], [ %105, %dec_label_pc_154b ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_14e9 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_1380 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_15d2 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_15fc ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_13ba ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_1484 ], [ %55, %dec_label_pc_141f ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_1494 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_13eb ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_158f ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_1453 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_14f9 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_135b ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_157f ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_14b5 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_152a ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_139c ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_151a ]
  %stack_var_-76.1.reg2mem.0 = phi i32 [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_119a ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_15ae ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_1463 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_166a ], [ %111, %dec_label_pc_154b ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_14e9 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_1380 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_15d2 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_15fc ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_13ba ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_1484 ], [ %61, %dec_label_pc_141f ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_1494 ], [ %50, %dec_label_pc_13eb ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_158f ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_1453 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_14f9 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_135b ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_157f ], [ %86, %dec_label_pc_14b5 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_152a ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_139c ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_151a ]
  %stack_var_-108.1.reg2mem.0 = phi i32 [ %stack_var_-108.0.reg2mem.0, %dec_label_pc_119a ], [ 756898537, %dec_label_pc_15ae ], [ %71, %dec_label_pc_1463 ], [ 756898537, %dec_label_pc_166a ], [ 468703135, %dec_label_pc_154b ], [ 861021530, %dec_label_pc_14e9 ], [ 424238335, %dec_label_pc_1380 ], [ %123, %dec_label_pc_15d2 ], [ 756898537, %dec_label_pc_15fc ], [ %42, %dec_label_pc_13ba ], [ 1303455736, %dec_label_pc_1484 ], [ 1102520059, %dec_label_pc_141f ], [ %78, %dec_label_pc_1494 ], [ 1102520059, %dec_label_pc_13eb ], [ %116, %dec_label_pc_158f ], [ 846930886, %dec_label_pc_1453 ], [ %96, %dec_label_pc_14f9 ], [ %16, %dec_label_pc_135b ], [ 1125898167, %dec_label_pc_157f ], [ 1303455736, %dec_label_pc_14b5 ], [ %103, %dec_label_pc_152a ], [ %23, %dec_label_pc_139c ], [ 468703135, %dec_label_pc_151a ]
  %stack_var_-109.1.reg2mem.0 = phi i8 [ %stack_var_-109.0.reg2mem.0, %dec_label_pc_119a ], [ %stack_var_-109.0.reg2mem.0, %dec_label_pc_15ae ], [ %stack_var_-109.0.reg2mem.0, %dec_label_pc_1463 ], [ %stack_var_-109.0.reg2mem.0, %dec_label_pc_166a ], [ %stack_var_-109.0.reg2mem.0, %dec_label_pc_154b ], [ %stack_var_-109.0.reg2mem.0, %dec_label_pc_14e9 ], [ %22, %dec_label_pc_1380 ], [ %stack_var_-109.0.reg2mem.0, %dec_label_pc_15d2 ], [ %stack_var_-109.0.reg2mem.0, %dec_label_pc_15fc ], [ %stack_var_-109.0.reg2mem.0, %dec_label_pc_13ba ], [ %stack_var_-109.0.reg2mem.0, %dec_label_pc_1484 ], [ %stack_var_-109.0.reg2mem.0, %dec_label_pc_141f ], [ %stack_var_-109.0.reg2mem.0, %dec_label_pc_1494 ], [ %stack_var_-109.0.reg2mem.0, %dec_label_pc_13eb ], [ %stack_var_-109.0.reg2mem.0, %dec_label_pc_158f ], [ %stack_var_-109.0.reg2mem.0, %dec_label_pc_1453 ], [ %stack_var_-109.0.reg2mem.0, %dec_label_pc_14f9 ], [ 0, %dec_label_pc_135b ], [ %stack_var_-109.0.reg2mem.0, %dec_label_pc_157f ], [ %stack_var_-109.0.reg2mem.0, %dec_label_pc_14b5 ], [ %stack_var_-109.0.reg2mem.0, %dec_label_pc_152a ], [ %stack_var_-109.0.reg2mem.0, %dec_label_pc_139c ], [ %stack_var_-109.0.reg2mem.0, %dec_label_pc_151a ]
  %stack_var_-16.1.reg2mem.0 = phi i64 [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_119a ], [ %119, %dec_label_pc_15ae ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1463 ], [ %155, %dec_label_pc_166a ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_154b ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_14e9 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1380 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_15d2 ], [ %146, %dec_label_pc_15fc ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_13ba ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1484 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_141f ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1494 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_13eb ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_158f ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1453 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_14f9 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_135b ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_157f ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_14b5 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_152a ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_139c ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_151a ]
  br label %dec_label_pc_119a, !insn.addr !123
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_16d0:
  ret i64 0, !insn.addr !124
}

define i64 @function_16e0(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_16e0:
  %0 = and i64 %arg1, 255
  %1 = trunc i64 %arg1 to i8, !insn.addr !125
  %.not = icmp eq i8 %1, 0, !insn.addr !125
  br i1 %.not, label %dec_label_pc_1706.preheader, label %dec_label_pc_1746, !insn.addr !126

dec_label_pc_1706.preheader:                      ; preds = %dec_label_pc_16e0
  %2 = and i64 %arg2, 4294967295
  %3 = icmp eq i64 %2, 0, !insn.addr !127
  br i1 %3, label %dec_label_pc_1746, label %dec_label_pc_1714.lr.ph, !insn.addr !127

dec_label_pc_1714.lr.ph:                          ; preds = %dec_label_pc_1706.preheader
  %4 = trunc i64 %arg5 to i32, !insn.addr !128
  br label %dec_label_pc_1714

dec_label_pc_1714:                                ; preds = %dec_label_pc_1714.lr.ph, %dec_label_pc_1714
  %stack_var_-4.04.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1714.lr.ph ], [ %15, %dec_label_pc_1714 ]
  %.reg2mem.0 = phi i64 [ 0, %dec_label_pc_1714.lr.ph ], [ %16, %dec_label_pc_1714 ]
  %5 = mul i64 %.reg2mem.0, 4
  %6 = add i64 %5, %arg3, !insn.addr !129
  %7 = inttoptr i64 %6 to i32*, !insn.addr !129
  %8 = load i32, i32* %7, align 4, !insn.addr !129
  %9 = sext i32 %8 to i64, !insn.addr !130
  %10 = mul nsw i64 %9, 4
  %11 = add i64 %10, %arg4, !insn.addr !131
  %12 = inttoptr i64 %11 to i32*, !insn.addr !131
  %13 = load i32, i32* %12, align 4, !insn.addr !131
  %14 = xor i32 %13, %4, !insn.addr !131
  store i32 %14, i32* %12, align 4, !insn.addr !132
  %15 = add i32 %stack_var_-4.04.reg2mem.0, 1, !insn.addr !133
  %16 = sext i32 %15 to i64, !insn.addr !127
  %17 = icmp sgt i64 %2, %16, !insn.addr !127
  br i1 %17, label %dec_label_pc_1714, label %dec_label_pc_1746.loopexit, !insn.addr !127

dec_label_pc_1746.loopexit:                       ; preds = %dec_label_pc_1714
  br label %dec_label_pc_1746

dec_label_pc_1746:                                ; preds = %dec_label_pc_1746.loopexit, %dec_label_pc_1706.preheader, %dec_label_pc_16e0
  %rax.0.reg2mem.0 = phi i64 [ 0, %dec_label_pc_1706.preheader ], [ %0, %dec_label_pc_16e0 ], [ %2, %dec_label_pc_1746.loopexit ]
  ret i64 %rax.0.reg2mem.0, !insn.addr !134
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1748:
  ret i64 undef, !insn.addr !135
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

declare i128 @__asm_cvtsi2sd(i32) local_unnamed_addr

declare i64 @__asm_movsd(i128) local_unnamed_addr

declare i128 @__asm_movsd.1(i64) local_unnamed_addr

declare i128 @__asm_addsd(i128, i128) local_unnamed_addr

declare i128 @__asm_divsd(i128, i128) local_unnamed_addr

!0 = !{i64 4104}
!1 = !{i64 4111}
!2 = !{i64 4114}
!3 = !{i64 4116}
!4 = !{i64 4122}
!5 = !{i64 4144}
!6 = !{i64 4191}
!7 = !{i64 4197}
!8 = !{i64 4248}
!9 = !{i64 4312}
!10 = !{i64 4324}
!11 = !{i64 4331}
!12 = !{i64 4334}
!13 = !{i64 4345}
!14 = !{i64 4347}
!15 = !{i64 4354}
!16 = !{i64 4359}
!17 = !{i64 4364}
!18 = !{i64 4372}
!19 = !{i64 4376}
!20 = !{i64 4388}
!21 = !{i64 4445}
!22 = !{i64 4454}
!23 = !{i64 4462}
!24 = !{i64 4466}
!25 = !{i64 4469}
!26 = !{i64 4472}
!27 = !{i64 4504}
!28 = !{i64 4961}
!29 = !{i64 4973}
!30 = !{i64 4990}
!31 = !{i64 4998}
!32 = !{i64 5018}
!33 = !{i64 5023}
!34 = !{i64 5035}
!35 = !{i64 5048}
!36 = !{i64 5054}
!37 = !{i64 5058}
!38 = !{i64 5065}
!39 = !{i64 5069}
!40 = !{i64 5072}
!41 = !{i64 5084}
!42 = !{i64 5097}
!43 = !{i64 5107}
!44 = !{i64 5113}
!45 = !{i64 5118}
!46 = !{i64 5121}
!47 = !{i64 5127}
!48 = !{i64 5132}
!49 = !{i64 5149}
!50 = !{i64 5159}
!51 = !{i64 5165}
!52 = !{i64 5170}
!53 = !{i64 5173}
!54 = !{i64 5179}
!55 = !{i64 5184}
!56 = !{i64 5201}
!57 = !{i64 5217}
!58 = !{i64 5225}
!59 = !{i64 5237}
!60 = !{i64 5250}
!61 = !{i64 5266}
!62 = !{i64 5274}
!63 = !{i64 5286}
!64 = !{i64 5299}
!65 = !{i64 5309}
!66 = !{i64 5315}
!67 = !{i64 5320}
!68 = !{i64 5323}
!69 = !{i64 5329}
!70 = !{i64 5334}
!71 = !{i64 5351}
!72 = !{i64 5367}
!73 = !{i64 5375}
!74 = !{i64 5387}
!75 = !{i64 5400}
!76 = !{i64 5416}
!77 = !{i64 5424}
!78 = !{i64 5436}
!79 = !{i64 5449}
!80 = !{i64 5459}
!81 = !{i64 5465}
!82 = !{i64 5470}
!83 = !{i64 5473}
!84 = !{i64 5479}
!85 = !{i64 5484}
!86 = !{i64 5501}
!87 = !{i64 5517}
!88 = !{i64 5522}
!89 = !{i64 5535}
!90 = !{i64 5548}
!91 = !{i64 5554}
!92 = !{i64 5558}
!93 = !{i64 5584}
!94 = !{i64 5596}
!95 = !{i64 5598}
!96 = !{i64 5601}
!97 = !{i64 5613}
!98 = !{i64 5626}
!99 = !{i64 5640}
!100 = !{i64 5642}
!101 = !{i64 5644}
!102 = !{i64 5647}
!103 = !{i64 5652}
!104 = !{i64 5669}
!105 = !{i64 5671}
!106 = !{i64 5674}
!107 = !{i64 5679}
!108 = !{i64 5684}
!109 = !{i64 5689}
!110 = !{i64 5694}
!111 = !{i64 5698}
!112 = !{i64 5706}
!113 = !{i64 5710}
!114 = !{i64 5736}
!115 = !{i64 5750}
!116 = !{i64 5752}
!117 = !{i64 5764}
!118 = !{i64 5768}
!119 = !{i64 5773}
!120 = !{i64 5799}
!121 = !{i64 5808}
!122 = !{i64 5817}
!123 = !{i64 5825}
!124 = !{i64 5854}
!125 = !{i64 5886}
!126 = !{i64 5888}
!127 = !{i64 5902}
!128 = !{i64 5913}
!129 = !{i64 5927}
!130 = !{i64 5930}
!131 = !{i64 5933}
!132 = !{i64 5939}
!133 = !{i64 5946}
!134 = !{i64 5958}
!135 = !{i64 5972}
