source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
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
  %3 = call i32 @__libc_start_main(i64 6160, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i64 @uniquePathsWithObstacles(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1130:
  %0 = alloca i64
  %storemerge25.reg2mem = alloca i64, !insn.addr !22
  %.reg2mem50 = alloca i32, !insn.addr !22
  %.pre-phi.reg2mem = alloca i32, !insn.addr !22
  %.reg2mem48 = alloca i32, !insn.addr !22
  %.reg2mem46 = alloca i32, !insn.addr !22
  %.pre-phi37.reg2mem = alloca i32, !insn.addr !22
  %.pre-phi39.reg2mem = alloca i32, !insn.addr !22
  %storemerge23.reg2mem = alloca i32, !insn.addr !22
  %storemerge21.reg2mem = alloca i32, !insn.addr !22
  %storemerge22.reg2mem = alloca i32, !insn.addr !22
  %storemerge2031.reg2mem = alloca i32, !insn.addr !22
  %storemerge35.off0.reg2mem = alloca i64, !insn.addr !22
  %.reg2mem44 = alloca i32, !insn.addr !22
  %.reg2mem42 = alloca i32, !insn.addr !22
  %.reg2mem = alloca i32, !insn.addr !22
  %rdx = alloca i64, align 8
  %1 = load i64, i64* %0
  %stack_var_-120 = alloca i64, align 8
  %2 = and i64 %arg2, 4294967294, !insn.addr !23
  %sext4 = xor i64 %2, 4294967294
  %3 = mul nsw i64 %sext4, -268, !insn.addr !24
  %4 = or i64 %arg2, -2
  %5 = mul nsw i64 %4, 14, !insn.addr !25
  %6 = mul i64 %arg2, -140, !insn.addr !26
  %7 = and i64 %arg2, 4294967295, !insn.addr !27
  %sext6 = xor i64 %7, 4294967294
  %8 = mul nuw nsw i64 %sext6, 127, !insn.addr !28
  %9 = add i64 %6, 4294967168, !insn.addr !29
  %10 = add i64 %9, %5, !insn.addr !30
  %11 = add i64 %10, %3, !insn.addr !31
  %12 = add i64 %11, %8, !insn.addr !32
  %13 = mul i64 %12, 4294967296, !insn.addr !33
  %sext7 = add i64 %13, -545460846592
  %14 = ashr exact i64 %sext7, 29, !insn.addr !34
  %15 = add i64 %14, %arg1, !insn.addr !34
  %16 = inttoptr i64 %15 to i64*, !insn.addr !34
  %17 = load i64, i64* %16, align 8, !insn.addr !34
  %18 = trunc i64 %1 to i32
  %19 = or i32 %18, -2
  %narrow = mul nsw i32 %19, 184
  %20 = xor i32 %18, -2, !insn.addr !35
  %21 = mul i32 %20, -546, !insn.addr !36
  %22 = xor i32 %18, 1, !insn.addr !37
  %23 = mul i32 %22, -454, !insn.addr !38
  %24 = mul i32 %18, -91, !insn.addr !39
  %25 = add i32 %24, -271, !insn.addr !40
  %26 = add i32 %25, %narrow, !insn.addr !41
  %27 = add i32 %26, %21, !insn.addr !42
  %28 = add i32 %27, %23, !insn.addr !43
  %29 = sext i32 %28 to i64, !insn.addr !44
  %30 = mul i64 %29, 4, !insn.addr !45
  %31 = add i64 %17, %30, !insn.addr !45
  %32 = inttoptr i64 %31 to i32*, !insn.addr !45
  %33 = load i32, i32* %32, align 4, !insn.addr !45
  %34 = icmp eq i32 %33, 1, !insn.addr !46
  store i64 0, i64* %storemerge25.reg2mem, !insn.addr !47
  br i1 %34, label %dec_label_pc_17f6, label %dec_label_pc_13e2, !insn.addr !47

dec_label_pc_13e2:                                ; preds = %dec_label_pc_1130
  %.mask = and i64 %1, 4294967295
  %35 = mul i64 %arg2, 4
  %36 = and i64 %35, 17179869180
  %37 = mul i64 %.mask, %36, !insn.addr !48
  %38 = add i64 %37, 15, !insn.addr !48
  %39 = and i64 %38, -16, !insn.addr !49
  %40 = ptrtoint i64* %stack_var_-120 to i64, !insn.addr !50
  %41 = sub i64 %40, %39, !insn.addr !51
  %42 = trunc i64 %arg2 to i32, !insn.addr !52
  %43 = icmp sgt i32 %42, 0, !insn.addr !53
  store i32 %19, i32* %.pre-phi.reg2mem, !insn.addr !53
  store i32 %18, i32* %.reg2mem50, !insn.addr !53
  br i1 %43, label %dec_label_pc_1467.preheader.preheader, label %dec_label_pc_1769, !insn.addr !53

dec_label_pc_1467.preheader.preheader:            ; preds = %dec_label_pc_13e2
  %44 = bitcast i64* %rdx to i32*
  %45 = mul i64 %.mask, 4
  store i32 %18, i32* %.reg2mem
  store i32 %18, i32* %.reg2mem42
  store i32 0, i32* %.reg2mem44
  store i64 0, i64* %storemerge35.off0.reg2mem
  br label %dec_label_pc_1467.preheader

dec_label_pc_1467.preheader:                      ; preds = %dec_label_pc_1467.preheader.preheader, %dec_label_pc_1722
  %.reload45 = load i32, i32* %.reg2mem44
  %.reload43 = load i32, i32* %.reg2mem42, !insn.addr !54
  %46 = icmp sgt i32 %.reload43, 0, !insn.addr !55
  br i1 %46, label %dec_label_pc_1485.lr.ph, label %dec_label_pc_1467.preheader.dec_label_pc_1722_crit_edge, !insn.addr !55

dec_label_pc_1467.preheader.dec_label_pc_1722_crit_edge: ; preds = %dec_label_pc_1467.preheader
  %.reload = load i32, i32* %.reg2mem
  %.pre36 = urem i32 %.reload45, 2, !insn.addr !56
  %.pre38 = xor i32 %.reload45, -2, !insn.addr !57
  store i32 %.pre38, i32* %.pre-phi39.reg2mem
  store i32 %.pre36, i32* %.pre-phi37.reg2mem
  store i32 %.reload, i32* %.reg2mem46
  store i32 %.reload43, i32* %.reg2mem48
  br label %dec_label_pc_1722

dec_label_pc_1485.lr.ph:                          ; preds = %dec_label_pc_1467.preheader
  %storemerge35.off0.reload = load i64, i64* %storemerge35.off0.reg2mem
  %47 = mul i64 %storemerge35.off0.reload, 8, !insn.addr !58
  %48 = add i64 %47, %arg1, !insn.addr !58
  %49 = inttoptr i64 %48 to i64*, !insn.addr !58
  %50 = icmp eq i32 %.reload45, 0
  %51 = xor i32 %.reload45, -2
  %52 = mul i32 %51, -148
  %53 = mul i32 %.reload45, -156
  %54 = xor i32 %.reload45, 1
  %55 = mul i32 %54, 9
  %56 = urem i32 %.reload45, 2
  %57 = mul nuw nsw i32 %56, 314
  %58 = add i32 %53, -306
  %59 = add i32 %58, %52
  %60 = add i32 %59, %55
  %61 = add i32 %60, %57
  %62 = sext i32 %61 to i64
  %63 = mul i64 %45, %62
  %64 = mul nsw i64 %storemerge35.off0.reload, %.mask
  %65 = mul i64 %64, 4
  store i32 0, i32* %storemerge2031.reg2mem
  br label %dec_label_pc_1485

dec_label_pc_1485:                                ; preds = %dec_label_pc_1485.lr.ph, %dec_label_pc_16c9
  %storemerge2031.reload = load i32, i32* %storemerge2031.reg2mem
  %66 = load i64, i64* %49, align 8, !insn.addr !58
  store i64 %66, i64* %rdx, align 8, !insn.addr !58
  %67 = sext i32 %storemerge2031.reload to i64, !insn.addr !59
  %68 = mul i64 %67, 4, !insn.addr !60
  %69 = add i64 %68, %66, !insn.addr !60
  %70 = inttoptr i64 %69 to i32*, !insn.addr !60
  %71 = load i32, i32* %70, align 4, !insn.addr !60
  %72 = icmp eq i32 %71, 0, !insn.addr !60
  %73 = icmp eq i1 %72, false, !insn.addr !61
  br i1 %73, label %dec_label_pc_14ae, label %dec_label_pc_14dc, !insn.addr !61

dec_label_pc_14ae:                                ; preds = %dec_label_pc_1485
  %74 = add i64 %68, %41, !insn.addr !62
  %75 = add i64 %74, %65, !insn.addr !63
  %76 = inttoptr i64 %75 to i32*, !insn.addr !63
  store i32 0, i32* %76, align 4, !insn.addr !63
  br label %dec_label_pc_16c9, !insn.addr !64

dec_label_pc_14dc:                                ; preds = %dec_label_pc_1485
  %77 = or i32 %storemerge2031.reload, %.reload45
  %78 = icmp eq i32 %77, 0
  store i32 1, i32* %storemerge23.reg2mem, !insn.addr !65
  br i1 %78, label %dec_label_pc_1690, label %dec_label_pc_1521, !insn.addr !65

dec_label_pc_1521:                                ; preds = %dec_label_pc_14dc
  store i32 0, i32* %storemerge22.reg2mem, !insn.addr !66
  br i1 %50, label %dec_label_pc_15b1, label %dec_label_pc_154d, !insn.addr !66

dec_label_pc_154d:                                ; preds = %dec_label_pc_1521
  %79 = add i64 %68, %41, !insn.addr !67
  %80 = add i64 %79, %63, !insn.addr !68
  %81 = inttoptr i64 %80 to i32*, !insn.addr !68
  %82 = load i32, i32* %81, align 4, !insn.addr !68
  store i32 %82, i32* %storemerge22.reg2mem, !insn.addr !69
  br label %dec_label_pc_15b1, !insn.addr !69

dec_label_pc_15b1:                                ; preds = %dec_label_pc_1521, %dec_label_pc_154d
  %storemerge22.reload = load i32, i32* %storemerge22.reg2mem
  %83 = icmp eq i32 %storemerge2031.reload, 0, !insn.addr !70
  store i32 0, i32* %storemerge21.reg2mem, !insn.addr !71
  br i1 %83, label %dec_label_pc_1643, label %dec_label_pc_15e3, !insn.addr !71

dec_label_pc_15e3:                                ; preds = %dec_label_pc_15b1
  %84 = or i32 %storemerge2031.reload, 1, !insn.addr !72
  %85 = mul i32 %84, -234, !insn.addr !73
  %86 = or i32 %storemerge2031.reload, -2, !insn.addr !74
  %narrow17 = mul nsw i32 %86, -171
  %87 = mul i32 %storemerge2031.reload, 172, !insn.addr !75
  %88 = and i32 %storemerge2031.reload, -2, !insn.addr !76
  %89 = mul i32 %88, 63, !insn.addr !77
  %90 = add i32 %87, -109, !insn.addr !78
  %91 = add i32 %90, %85, !insn.addr !79
  %92 = add i32 %91, %narrow17, !insn.addr !80
  %93 = add i32 %92, %89, !insn.addr !81
  %94 = sext i32 %93 to i64, !insn.addr !82
  %reass.add27 = add i64 %64, %94
  %reass.mul28 = mul i64 %reass.add27, 4
  %95 = add i64 %reass.mul28, %41, !insn.addr !83
  %96 = inttoptr i64 %95 to i32*, !insn.addr !83
  %97 = load i32, i32* %96, align 4, !insn.addr !83
  store i32 %97, i32* %storemerge21.reg2mem, !insn.addr !84
  br label %dec_label_pc_1643, !insn.addr !84

dec_label_pc_1643:                                ; preds = %dec_label_pc_15b1, %dec_label_pc_15e3
  %storemerge21.reload = load i32, i32* %storemerge21.reg2mem
  %98 = xor i32 %storemerge21.reload, %storemerge22.reload
  %99 = mul i32 %98, -361, !insn.addr !85
  %100 = or i32 %storemerge21.reload, %storemerge22.reload, !insn.addr !86
  %101 = mul i32 %100, 394, !insn.addr !87
  %102 = sub i32 0, %98
  %103 = sub i32 %102, 1
  %104 = mul i32 %103, -164, !insn.addr !88
  %reass.add29 = add i32 %storemerge21.reload, %storemerge22.reload
  %reass.mul30 = mul i32 %reass.add29, -196
  %105 = add i32 %104, -164, !insn.addr !89
  %106 = add i32 %105, %101, !insn.addr !90
  %107 = add i32 %106, %99, !insn.addr !91
  %108 = add i32 %107, %reass.mul30, !insn.addr !92
  store i32 %108, i32* %storemerge23.reg2mem, !insn.addr !93
  br label %dec_label_pc_1690, !insn.addr !93

dec_label_pc_1690:                                ; preds = %dec_label_pc_14dc, %dec_label_pc_1643
  %storemerge23.reload = load i32, i32* %storemerge23.reg2mem
  %109 = add i64 %68, %41, !insn.addr !94
  %110 = add i64 %109, %65, !insn.addr !95
  %111 = inttoptr i64 %110 to i32*, !insn.addr !95
  store i32 %storemerge23.reload, i32* %111, align 4, !insn.addr !95
  br label %dec_label_pc_16c9, !insn.addr !96

dec_label_pc_16c9:                                ; preds = %dec_label_pc_14ae, %dec_label_pc_1690
  %112 = and i32 %storemerge2031.reload, -2, !insn.addr !97
  %113 = mul i32 %112, 212, !insn.addr !98
  %114 = or i32 %storemerge2031.reload, 1, !insn.addr !99
  %115 = sub i32 0, %114
  %116 = sub i32 %115, 1
  %117 = mul i32 %116, -20, !insn.addr !100
  %118 = urem i32 %storemerge2031.reload, 2, !insn.addr !101
  %119 = sub i32 0, %118
  %120 = sub i32 %119, 1
  %narrow19 = mul nsw i32 %120, -232
  %121 = mul i32 %storemerge2031.reload, -231, !insn.addr !102
  %122 = add i32 %121, -271, !insn.addr !103
  %123 = add i32 %122, %113, !insn.addr !104
  %124 = add i32 %123, %117, !insn.addr !105
  %125 = add i32 %124, %narrow19, !insn.addr !106
  %126 = load i32, i32* %44, align 8, !insn.addr !54
  %127 = icmp slt i32 %125, %126, !insn.addr !55
  store i32 %125, i32* %storemerge2031.reg2mem, !insn.addr !55
  store i32 %51, i32* %.pre-phi39.reg2mem, !insn.addr !55
  store i32 %56, i32* %.pre-phi37.reg2mem, !insn.addr !55
  store i32 %126, i32* %.reg2mem46, !insn.addr !55
  store i32 %126, i32* %.reg2mem48, !insn.addr !55
  br i1 %127, label %dec_label_pc_1485, label %dec_label_pc_1722, !insn.addr !55

dec_label_pc_1722:                                ; preds = %dec_label_pc_16c9, %dec_label_pc_1467.preheader.dec_label_pc_1722_crit_edge
  %.reload49 = load i32, i32* %.reg2mem48
  %.reload47 = load i32, i32* %.reg2mem46
  %.pre-phi37.reload = load i32, i32* %.pre-phi37.reg2mem
  %.pre-phi39.reload = load i32, i32* %.pre-phi39.reg2mem
  %128 = mul nuw nsw i32 %.pre-phi37.reload, 426, !insn.addr !107
  %129 = mul i32 %.pre-phi39.reload, -213, !insn.addr !108
  %130 = sub i32 0, %.reload45
  %131 = sub i32 %130, 1
  %132 = mul i32 %131, 85, !insn.addr !109
  %133 = mul i32 %.reload45, -127, !insn.addr !110
  %134 = add i32 %132, -340, !insn.addr !111
  %135 = add i32 %134, %133, !insn.addr !112
  %136 = add i32 %135, %129, !insn.addr !113
  %137 = add i32 %136, %128, !insn.addr !114
  %138 = icmp slt i32 %137, %42, !insn.addr !53
  %extract.t = sext i32 %137 to i64
  store i32 %.reload47, i32* %.reg2mem, !insn.addr !53
  store i32 %.reload49, i32* %.reg2mem42, !insn.addr !53
  store i32 %137, i32* %.reg2mem44, !insn.addr !53
  store i64 %extract.t, i64* %storemerge35.off0.reg2mem, !insn.addr !53
  br i1 %138, label %dec_label_pc_1467.preheader, label %dec_label_pc_1439.dec_label_pc_1769_crit_edge, !insn.addr !53

dec_label_pc_1439.dec_label_pc_1769_crit_edge:    ; preds = %dec_label_pc_1722
  %.pre = or i32 %.reload47, -2, !insn.addr !115
  store i32 %.pre, i32* %.pre-phi.reg2mem
  store i32 %.reload47, i32* %.reg2mem50
  br label %dec_label_pc_1769

dec_label_pc_1769:                                ; preds = %dec_label_pc_1439.dec_label_pc_1769_crit_edge, %dec_label_pc_13e2
  %.reload51 = load i32, i32* %.reg2mem50, !insn.addr !116
  %.pre-phi.reload = load i32, i32* %.pre-phi.reg2mem
  %139 = mul i64 %arg2, 138, !insn.addr !117
  %140 = add i64 %139, 136, !insn.addr !118
  %141 = sub i64 0, %arg2
  %142 = sub i64 %141, 1
  %143 = mul i64 %142, 137, !insn.addr !119
  %144 = add i64 %140, %143, !insn.addr !120
  %sext = mul i64 %144, 4294967296
  %145 = ashr exact i64 %sext, 32, !insn.addr !121
  %146 = mul nsw i64 %.mask, %145, !insn.addr !121
  %147 = or i32 %.reload51, 1, !insn.addr !122
  %148 = mul i32 %147, -130, !insn.addr !123
  %149 = sub i32 0, %147
  %150 = sub i32 %149, 1
  %151 = mul i32 %150, 47, !insn.addr !124
  %152 = mul i32 %.reload51, 178, !insn.addr !125
  %narrow10 = mul nsw i32 %.pre-phi.reload, -177
  %153 = add nsw i32 %narrow10, -131, !insn.addr !126
  %154 = add i32 %153, %152, !insn.addr !127
  %155 = add i32 %154, %151, !insn.addr !128
  %156 = add i32 %155, %148, !insn.addr !129
  %157 = sext i32 %156 to i64, !insn.addr !130
  %reass.add = add i64 %146, %157
  %reass.mul = mul i64 %reass.add, 4
  %158 = add i64 %reass.mul, %41, !insn.addr !131
  %159 = inttoptr i64 %158 to i32*, !insn.addr !131
  %160 = load i32, i32* %159, align 4, !insn.addr !131
  %phitmp = zext i32 %160 to i64
  store i64 %phitmp, i64* %storemerge25.reg2mem, !insn.addr !132
  br label %dec_label_pc_17f6, !insn.addr !132

dec_label_pc_17f6:                                ; preds = %dec_label_pc_1130, %dec_label_pc_1769
  %storemerge25.reload = load i64, i64* %storemerge25.reg2mem
  ret i64 %storemerge25.reload, !insn.addr !133

; uselistorder directives
  uselistorder i32 %storemerge21.reload, { 2, 1, 0 }
  uselistorder i32 %storemerge22.reload, { 2, 1, 0 }
  uselistorder i64 %68, { 2, 1, 3, 0 }
  uselistorder i32 %storemerge2031.reload, { 6, 10, 7, 8, 1, 2, 3, 4, 0, 9, 5 }
  uselistorder i64 %64, { 1, 0 }
  uselistorder i32 %.reload45, { 0, 9, 6, 8, 4, 3, 2, 1, 5, 7 }
  uselistorder i32 %42, { 1, 0 }
  uselistorder i64 %41, { 0, 2, 3, 4, 1 }
  uselistorder i64 %.mask, { 1, 2, 0, 3 }
  uselistorder i32 %18, { 1, 2, 0, 6, 5, 4, 3 }
  uselistorder i64 %1, { 1, 0 }
  uselistorder i32* %.reg2mem, { 2, 0, 1 }
  uselistorder i32* %.reg2mem42, { 2, 0, 1 }
  uselistorder i32* %.reg2mem44, { 2, 0, 1 }
  uselistorder i64* %storemerge35.off0.reg2mem, { 2, 0, 1 }
  uselistorder i32* %storemerge2031.reg2mem, { 1, 0, 2 }
  uselistorder i32* %storemerge22.reg2mem, { 0, 2, 1 }
  uselistorder i32* %storemerge21.reg2mem, { 0, 2, 1 }
  uselistorder i32* %storemerge23.reg2mem, { 0, 2, 1 }
  uselistorder i32* %.pre-phi.reg2mem, { 0, 2, 1 }
  uselistorder i32* %.reg2mem50, { 0, 2, 1 }
  uselistorder i64* %storemerge25.reg2mem, { 0, 2, 1 }
  uselistorder i32 -164, { 1, 0 }
  uselistorder i32 -2, { 1, 4, 5, 6, 2, 0, 3, 7 }
  uselistorder i64 %arg2, { 0, 2, 3, 1, 4, 6, 7, 5 }
  uselistorder label %dec_label_pc_17f6, { 1, 0 }
  uselistorder label %dec_label_pc_16c9, { 1, 0 }
  uselistorder label %dec_label_pc_1690, { 1, 0 }
  uselistorder label %dec_label_pc_1643, { 1, 0 }
  uselistorder label %dec_label_pc_15b1, { 1, 0 }
  uselistorder label %dec_label_pc_1485, { 1, 0 }
  uselistorder label %dec_label_pc_1467.preheader, { 1, 0 }
}

define i64 @function_17fe() local_unnamed_addr {
dec_label_pc_17fe:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !134
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1810:
  ret i64 0, !insn.addr !135
}

define i64 @function_1820(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_1820:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !136
  %stack_var_-4.04.reg2mem = alloca i32, !insn.addr !136
  %.reg2mem = alloca i64, !insn.addr !136
  %1 = load i64, i64* %0
  %2 = urem i64 %arg1, 256, !insn.addr !137
  %3 = and i64 %1, -256, !insn.addr !137
  %4 = or i64 %3, %2, !insn.addr !137
  %5 = trunc i64 %arg1 to i8, !insn.addr !138
  %6 = icmp eq i8 %5, 0, !insn.addr !138
  %7 = icmp eq i1 %6, false, !insn.addr !139
  store i64 %4, i64* %rax.0.reg2mem, !insn.addr !139
  br i1 %7, label %dec_label_pc_1886, label %dec_label_pc_1846.preheader, !insn.addr !139

dec_label_pc_1846.preheader:                      ; preds = %dec_label_pc_1820
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !140
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !140
  br i1 %9, label %dec_label_pc_1886, label %dec_label_pc_1854.lr.ph, !insn.addr !140

dec_label_pc_1854.lr.ph:                          ; preds = %dec_label_pc_1846.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !141
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_1854

dec_label_pc_1854:                                ; preds = %dec_label_pc_1854.lr.ph, %dec_label_pc_1854
  %stack_var_-4.04.reload = load i32, i32* %stack_var_-4.04.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %11 = mul i64 %.reload, 4, !insn.addr !142
  %12 = add i64 %11, %arg3, !insn.addr !142
  %13 = inttoptr i64 %12 to i32*, !insn.addr !142
  %14 = load i32, i32* %13, align 4, !insn.addr !142
  %15 = sext i32 %14 to i64, !insn.addr !143
  %16 = mul i64 %15, 4, !insn.addr !144
  %17 = add i64 %16, %arg4, !insn.addr !144
  %18 = inttoptr i64 %17 to i32*, !insn.addr !144
  %19 = load i32, i32* %18, align 4, !insn.addr !144
  %20 = xor i32 %19, %10, !insn.addr !144
  store i32 %20, i32* %18, align 4, !insn.addr !145
  %21 = add i32 %stack_var_-4.04.reload, 1, !insn.addr !146
  %22 = sext i32 %21 to i64, !insn.addr !140
  %23 = icmp sgt i64 %8, %22, !insn.addr !140
  store i64 %22, i64* %.reg2mem, !insn.addr !140
  store i32 %21, i32* %stack_var_-4.04.reg2mem, !insn.addr !140
  store i64 %8, i64* %rax.0.reg2mem, !insn.addr !140
  br i1 %23, label %dec_label_pc_1854, label %dec_label_pc_1886, !insn.addr !140

dec_label_pc_1886:                                ; preds = %dec_label_pc_1854, %dec_label_pc_1846.preheader, %dec_label_pc_1820
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !147

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i32 0, { 0, 5, 6, 7, 8, 9, 1, 13, 2, 12, 15, 16, 3, 14, 10, 4, 11 }
  uselistorder i64 0, { 1, 0, 8, 6, 5, 3, 2, 11, 7, 4, 12, 9, 10 }
  uselistorder i64 4294967295, { 1, 0, 2 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_1854, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1888:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !148

; uselistorder directives
  uselistorder i32 1, { 4, 35, 7, 6, 5, 3, 2, 25, 36, 26, 27, 28, 37, 29, 38, 15, 30, 31, 39, 33, 32, 23, 22, 21, 20, 19, 18, 17, 16, 14, 13, 12, 11, 10, 9, 8, 1, 0, 34, 24 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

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
!23 = !{i64 4428}
!24 = !{i64 4434}
!25 = !{i64 4445}
!26 = !{i64 4453}
!27 = !{i64 4464}
!28 = !{i64 4467}
!29 = !{i64 4448}
!30 = !{i64 4450}
!31 = !{i64 4459}
!32 = !{i64 4470}
!33 = !{i64 4472}
!34 = !{i64 4478}
!35 = !{i64 4513}
!36 = !{i64 4516}
!37 = !{i64 4526}
!38 = !{i64 4529}
!39 = !{i64 4537}
!40 = !{i64 4505}
!41 = !{i64 4522}
!42 = !{i64 4535}
!43 = !{i64 4543}
!44 = !{i64 4545}
!45 = !{i64 4548}
!46 = !{i64 5057}
!47 = !{i64 5060}
!48 = !{i64 5121}
!49 = !{i64 5129}
!50 = !{i64 5133}
!51 = !{i64 5136}
!52 = !{i64 5190}
!53 = !{i64 5193}
!54 = !{i64 5240}
!55 = !{i64 5242}
!56 = !{i64 5927}
!57 = !{i64 5946}
!58 = !{i64 5261}
!59 = !{i64 5265}
!60 = !{i64 5279}
!61 = !{i64 5283}
!62 = !{i64 5314}
!63 = !{i64 5321}
!64 = !{i64 5335}
!65 = !{i64 5354}
!66 = !{i64 5423}
!67 = !{i64 5528}
!68 = !{i64 5535}
!69 = !{i64 5548}
!70 = !{i64 5569}
!71 = !{i64 5573}
!72 = !{i64 5631}
!73 = !{i64 5634}
!74 = !{i64 5648}
!75 = !{i64 5659}
!76 = !{i64 5667}
!77 = !{i64 5670}
!78 = !{i64 5657}
!79 = !{i64 5665}
!80 = !{i64 5673}
!81 = !{i64 5675}
!82 = !{i64 5678}
!83 = !{i64 5681}
!84 = !{i64 5694}
!85 = !{i64 5709}
!86 = !{i64 5717}
!87 = !{i64 5719}
!88 = !{i64 5753}
!89 = !{i64 5727}
!90 = !{i64 5738}
!91 = !{i64 5746}
!92 = !{i64 5759}
!93 = !{i64 5771}
!94 = !{i64 5799}
!95 = !{i64 5806}
!96 = !{i64 5816}
!97 = !{i64 5838}
!98 = !{i64 5841}
!99 = !{i64 5854}
!100 = !{i64 5860}
!101 = !{i64 5870}
!102 = !{i64 5887}
!103 = !{i64 5866}
!104 = !{i64 5882}
!105 = !{i64 5884}
!106 = !{i64 5893}
!107 = !{i64 5930}
!108 = !{i64 5949}
!109 = !{i64 5965}
!110 = !{i64 5970}
!111 = !{i64 5955}
!112 = !{i64 5957}
!113 = !{i64 5968}
!114 = !{i64 5976}
!115 = !{i64 6089}
!116 = !{i64 6052}
!117 = !{i64 5996}
!118 = !{i64 6010}
!119 = !{i64 6018}
!120 = !{i64 6024}
!121 = !{i64 6033}
!122 = !{i64 6056}
!123 = !{i64 6059}
!124 = !{i64 6073}
!125 = !{i64 6078}
!126 = !{i64 6084}
!127 = !{i64 6086}
!128 = !{i64 6098}
!129 = !{i64 6100}
!130 = !{i64 6106}
!131 = !{i64 6109}
!132 = !{i64 6129}
!133 = !{i64 6141}
!134 = !{i64 6142}
!135 = !{i64 6174}
!136 = !{i64 6176}
!137 = !{i64 6195}
!138 = !{i64 6206}
!139 = !{i64 6208}
!140 = !{i64 6222}
!141 = !{i64 6233}
!142 = !{i64 6247}
!143 = !{i64 6250}
!144 = !{i64 6253}
!145 = !{i64 6259}
!146 = !{i64 6266}
!147 = !{i64 6278}
!148 = !{i64 6292}
