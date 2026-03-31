source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_40c8 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_403c = local_unnamed_addr global i64 -115861729113171896
@global_var_4064 = local_unnamed_addr global i64 35107216079103810
@global_var_408c = local_unnamed_addr global i64 -8034910018700690838
@global_var_409c = local_unnamed_addr global i64 -7684358190715584435
@global_var_40a4 = local_unnamed_addr global i64 -7193254992043785046
@0 = external global i32
@global_var_4028 = local_unnamed_addr global i32 1342526457
@global_var_402c = local_unnamed_addr global i32 -42001405
@global_var_4038 = local_unnamed_addr global i32 1579810413
@global_var_4040 = local_unnamed_addr global i32 -26976161
@global_var_4044 = local_unnamed_addr global i32 -1201297527
@global_var_4048 = local_unnamed_addr global i32 344234178
@global_var_404c = local_unnamed_addr global i32 721990206
@global_var_4050 = local_unnamed_addr global i32 1845186015
@global_var_4054 = local_unnamed_addr global i32 -673054840
@global_var_4058 = local_unnamed_addr global i32 -2111393759
@global_var_405c = local_unnamed_addr global i32 -1349752127
@global_var_4060 = local_unnamed_addr global i32 1503796010
@global_var_4068 = local_unnamed_addr global i32 8174035
@global_var_406c = local_unnamed_addr global i32 -593685748
@global_var_4070 = local_unnamed_addr global i32 257517745
@global_var_4074 = local_unnamed_addr global i32 1071335037
@global_var_4078 = local_unnamed_addr global i32 -1417196596
@global_var_407c = local_unnamed_addr global i32 -2010278563
@global_var_4080 = local_unnamed_addr global i32 -1404003740
@global_var_4084 = local_unnamed_addr global i32 -474237456
@global_var_4088 = local_unnamed_addr global i32 -1365776160
@global_var_4090 = local_unnamed_addr global i32 -1870773272
@global_var_4094 = local_unnamed_addr global i32 1968181727
@global_var_4098 = local_unnamed_addr global i32 -167340562
@global_var_40a0 = local_unnamed_addr global i32 -1789154064
@global_var_40a8 = local_unnamed_addr global i32 -1674810190
@global_var_40ac = local_unnamed_addr global i32 1380125716
@global_var_40b0 = local_unnamed_addr global i32 -1484043073
@global_var_40b4 = local_unnamed_addr global i32 -1176050450
@global_var_40b8 = local_unnamed_addr global i32 129341752
@global_var_40bc = local_unnamed_addr global i32 -216741007
@global_var_40c0 = local_unnamed_addr global i32 -1890879279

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
  %3 = call i32 @__libc_start_main(i64 6128, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_40c8 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_40c8 to i8*), align 8, !insn.addr !11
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
  store i8 1, i8* bitcast (i64* @global_var_40c8 to i8*), align 8, !insn.addr !18
  ret i64 %9, !insn.addr !19

dec_label_pc_1118:                                ; preds = %dec_label_pc_10e0
  ret i64 %1, !insn.addr !20
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1120:
  %0 = call i64 @register_tm_clones(), !insn.addr !21
  ret i64 %0, !insn.addr !21
}

define i32 @minimumAverageDifference(i32* %nums, i32 %numsSize) local_unnamed_addr {
dec_label_pc_1130:
  %.reg2mem26 = alloca i32, !insn.addr !22
  %.reg2mem24 = alloca i32, !insn.addr !22
  %.reg2mem22 = alloca i32, !insn.addr !22
  %.reg2mem20 = alloca i32, !insn.addr !22
  %.reg2mem18 = alloca i32, !insn.addr !22
  %.reg2mem16 = alloca i32, !insn.addr !22
  %.reg2mem14 = alloca i32, !insn.addr !22
  %.reg2mem = alloca i64, !insn.addr !22
  %storemerge7.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-136 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-136 to i64, !insn.addr !23
  %1 = ptrtoint i32* %nums to i64, !insn.addr !24
  %2 = add i64 %0, -16, !insn.addr !25
  %3 = add i64 %0, -32, !insn.addr !26
  %4 = inttoptr i64 %3 to i32*, !insn.addr !27
  %5 = add i64 %0, -48, !insn.addr !28
  %6 = add i64 %0, -64, !insn.addr !29
  %7 = inttoptr i64 %6 to i32*, !insn.addr !30
  %8 = inttoptr i64 %2 to i64*, !insn.addr !31
  store i64 %1, i64* %8, align 8, !insn.addr !31
  store i32 %numsSize, i32* %4, align 8, !insn.addr !32
  %9 = inttoptr i64 %5 to i64*, !insn.addr !33
  store i64 0, i64* %9, align 8, !insn.addr !33
  store i32 0, i32* %7, align 8
  %10 = load i32, i32* %4, align 8, !insn.addr !34
  %11 = sub i32 0, %10, !insn.addr !34
  %12 = and i32 %10, %11, !insn.addr !34
  %13 = icmp slt i32 %12, 0, !insn.addr !34
  %14 = icmp slt i32 %11, 0, !insn.addr !34
  %15 = icmp ne i1 %14, %13, !insn.addr !35
  %16 = icmp eq i1 %15, false, !insn.addr !36
  %17 = icmp eq i1 %16, false, !insn.addr !37
  store i32 0, i32* %storemerge7.reg2mem, !insn.addr !37
  br i1 %17, label %dec_label_pc_12b5, label %dec_label_pc_1381, !insn.addr !37

dec_label_pc_12b5:                                ; preds = %dec_label_pc_1130, %dec_label_pc_134b
  %storemerge7.reload = load i32, i32* %storemerge7.reg2mem
  %18 = load i32, i32* @global_var_4048, align 4, !insn.addr !38
  %19 = load i32, i32* @global_var_404c, align 4, !insn.addr !39
  %20 = sub i32 %18, %19, !insn.addr !39
  %21 = mul i32 %20, 238909794
  %22 = add i32 %21, -1414965302, !insn.addr !40
  %23 = icmp ult i32 %22, -321331872, !insn.addr !41
  %24 = icmp eq i1 %23, false, !insn.addr !42
  br i1 %24, label %dec_label_pc_170c, label %dec_label_pc_12b5.dec_label_pc_12dc_crit_edge, !insn.addr !42

dec_label_pc_12b5.dec_label_pc_12dc_crit_edge:    ; preds = %dec_label_pc_12b5
  %.pre8 = load i64, i64* %9, align 8
  store i64 %.pre8, i64* %.reg2mem
  store i32 %storemerge7.reload, i32* %.reg2mem14
  br label %dec_label_pc_12dc

dec_label_pc_12dc:                                ; preds = %dec_label_pc_12b5.dec_label_pc_12dc_crit_edge, %dec_label_pc_170c
  %.reload15 = load i32, i32* %.reg2mem14, !insn.addr !43
  %.reload = load i64, i64* %.reg2mem, !insn.addr !44
  %25 = load i64, i64* %8, align 8, !insn.addr !45
  %26 = sext i32 %.reload15 to i64, !insn.addr !43
  %27 = mul i64 %26, 4, !insn.addr !46
  %28 = add i64 %27, %25, !insn.addr !46
  %29 = inttoptr i64 %28 to i32*, !insn.addr !46
  %30 = load i32, i32* %29, align 4, !insn.addr !46
  %31 = sext i32 %30 to i64, !insn.addr !46
  %32 = add i64 %.reload, %31, !insn.addr !44
  store i64 %32, i64* %9, align 8, !insn.addr !47
  %33 = load i32, i32* @global_var_4058, align 4, !insn.addr !48
  %34 = load i32, i32* @global_var_405c, align 4, !insn.addr !49
  %35 = sub i32 %33, %34, !insn.addr !49
  %36 = icmp eq i32 %35, -840064679, !insn.addr !50
  %37 = load i32, i32* %7, align 8
  store i32 %37, i32* %.reg2mem16, !insn.addr !51
  br i1 %36, label %dec_label_pc_1730, label %dec_label_pc_134b, !insn.addr !51

dec_label_pc_134b:                                ; preds = %dec_label_pc_12dc, %dec_label_pc_1730
  %.reload17 = load i32, i32* %.reg2mem16, !insn.addr !52
  %38 = add i32 %.reload17, 1, !insn.addr !53
  store i32 %38, i32* %7, align 8
  %39 = load i32, i32* %4, align 8, !insn.addr !34
  %40 = sub i32 %38, %39, !insn.addr !34
  %41 = xor i32 %39, %38, !insn.addr !34
  %42 = xor i32 %40, %38, !insn.addr !34
  %43 = and i32 %42, %41, !insn.addr !34
  %44 = icmp slt i32 %43, 0, !insn.addr !34
  %45 = icmp slt i32 %40, 0, !insn.addr !34
  %46 = icmp ne i1 %45, %44, !insn.addr !35
  %47 = icmp eq i1 %46, false, !insn.addr !36
  %48 = icmp eq i1 %47, false, !insn.addr !37
  store i32 %38, i32* %storemerge7.reg2mem, !insn.addr !37
  br i1 %48, label %dec_label_pc_12b5, label %dec_label_pc_1381, !insn.addr !37

dec_label_pc_1381:                                ; preds = %dec_label_pc_134b, %dec_label_pc_1130
  %49 = add i64 %0, -80, !insn.addr !54
  %50 = add i64 %0, -96, !insn.addr !55
  %51 = add i64 %0, -112, !insn.addr !56
  %52 = inttoptr i64 %51 to i32*, !insn.addr !57
  %53 = add i64 %0, -128, !insn.addr !58
  %54 = inttoptr i64 %53 to i32*, !insn.addr !59
  %55 = inttoptr i64 %49 to i64*, !insn.addr !60
  store i64 0, i64* %55, align 8, !insn.addr !60
  %56 = inttoptr i64 %50 to i64*, !insn.addr !61
  store i64 9223372036854775807, i64* %56, align 8, !insn.addr !61
  store i32 0, i32* %52, align 8, !insn.addr !62
  store i32 0, i32* %54, align 8, !insn.addr !63
  %57 = load i32, i32* %4, align 8, !insn.addr !64
  %58 = icmp sgt i32 %57, 0, !insn.addr !65
  br i1 %58, label %dec_label_pc_13c3.lr.ph, label %dec_label_pc_1689.preheader, !insn.addr !65

dec_label_pc_13c3.lr.ph:                          ; preds = %dec_label_pc_1381
  %59 = add i64 %0, -144, !insn.addr !66
  %60 = inttoptr i64 %59 to i32*, !insn.addr !67
  %61 = add i64 %0, -160, !insn.addr !68
  %62 = add i64 %0, -176, !insn.addr !69
  %63 = add i64 %0, -192, !insn.addr !70
  %64 = inttoptr i64 %61 to i64*
  %65 = inttoptr i64 %62 to i64*, !insn.addr !71
  %66 = inttoptr i64 %63 to i64*, !insn.addr !72
  store i32 0, i32* %.reg2mem18
  br label %dec_label_pc_13c3

dec_label_pc_13b1:                                ; preds = %dec_label_pc_1628
  %67 = load i32, i32* %4, align 8, !insn.addr !64
  %68 = icmp slt i32 %139, %67, !insn.addr !65
  store i32 %139, i32* %.reg2mem18, !insn.addr !65
  br i1 %68, label %dec_label_pc_13c3, label %dec_label_pc_1689.preheader, !insn.addr !65

dec_label_pc_1689.preheader:                      ; preds = %dec_label_pc_13b1, %dec_label_pc_1381
  %69 = load i32, i32* @global_var_40c0, align 4, !insn.addr !73
  %70 = load i32, i32* inttoptr (i64 16580 to i32*), align 4, !insn.addr !74
  %71 = xor i32 %70, %69, !insn.addr !74
  %72 = mul i32 %71, 1577838991, !insn.addr !75
  %73 = or i32 %72, 809747106
  %74 = xor i32 %73, 1209802000, !insn.addr !76
  %75 = icmp ult i32 %74, -727472042, !insn.addr !77
  br label %dec_label_pc_1689

dec_label_pc_13c3:                                ; preds = %dec_label_pc_13c3.lr.ph, %dec_label_pc_13b1
  %.reload19 = load i32, i32* %.reg2mem18
  %76 = load i32, i32* @global_var_4068, align 4, !insn.addr !78
  %77 = load i32, i32* @global_var_406c, align 4, !insn.addr !79
  %78 = udiv i32 %76, %77, !insn.addr !79
  %79 = add i32 %78, 761009570, !insn.addr !80
  %80 = or i32 %79, 1320664972, !insn.addr !81
  %81 = icmp ult i32 %80, 1501542748, !insn.addr !82
  store i32 %.reload19, i32* %.reg2mem20, !insn.addr !83
  store i32 %.reload19, i32* %.reg2mem24, !insn.addr !83
  br i1 %81, label %dec_label_pc_1740, label %dec_label_pc_13eb, !insn.addr !83

dec_label_pc_13eb:                                ; preds = %dec_label_pc_1740, %dec_label_pc_13c3
  %.reload21 = load i32, i32* %.reg2mem20, !insn.addr !84
  %82 = load i32, i32* @global_var_4070, align 4, !insn.addr !85
  %83 = load i32, i32* @global_var_4074, align 4, !insn.addr !86
  %84 = add i32 %83, %82, !insn.addr !86
  %85 = icmp ugt i32 %84, -1229710686
  %86 = zext i1 %85 to i32
  %87 = xor i32 %86, 432202415, !insn.addr !87
  %88 = mul i32 %87, 1922887134, !insn.addr !88
  %89 = load i64, i64* %8, align 8, !insn.addr !89
  %90 = sext i32 %.reload21 to i64, !insn.addr !84
  %91 = mul i64 %90, 4, !insn.addr !90
  %92 = add i64 %89, %91, !insn.addr !90
  %93 = inttoptr i64 %92 to i32*, !insn.addr !90
  %94 = load i32, i32* %93, align 4, !insn.addr !90
  %95 = sext i32 %94 to i64, !insn.addr !90
  %96 = load i64, i64* %55, align 8, !insn.addr !91
  %97 = add i64 %96, %95, !insn.addr !91
  store i64 %97, i64* %55, align 8, !insn.addr !92
  %98 = load i32, i32* %4, align 8, !insn.addr !93
  %99 = load i32, i32* %54, align 8, !insn.addr !94
  %100 = sub i32 0, %99
  %101 = sub i32 %100, 1
  %102 = add i32 %98, %101, !insn.addr !95
  store i32 %102, i32* %60, align 8, !insn.addr !96
  store i64 0, i64* %64, align 8, !insn.addr !97
  %103 = icmp eq i32 %88, -123902364, !insn.addr !98
  br i1 %103, label %dec_label_pc_13eb.dec_label_pc_1740_crit_edge, label %dec_label_pc_1459, !insn.addr !99

dec_label_pc_13eb.dec_label_pc_1740_crit_edge:    ; preds = %dec_label_pc_13eb
  %.pre10 = load i32, i32* %54, align 8
  store i32 %.pre10, i32* %.reg2mem24
  br label %dec_label_pc_1740

dec_label_pc_1459:                                ; preds = %dec_label_pc_13eb
  %104 = load i32, i32* %60, align 8, !insn.addr !100
  %105 = icmp eq i32 %104, 0, !insn.addr !100
  %106 = icmp eq i1 %105, false, !insn.addr !101
  %107 = icmp eq i1 %106, false, !insn.addr !102
  %108 = icmp eq i1 %107, false, !insn.addr !103
  br i1 %108, label %dec_label_pc_148f, label %dec_label_pc_14ee, !insn.addr !103

dec_label_pc_148f:                                ; preds = %dec_label_pc_1459
  %109 = load i64, i64* %9, align 8, !insn.addr !104
  %110 = load i64, i64* %55, align 8, !insn.addr !105
  %111 = sub i64 %109, %110, !insn.addr !105
  %112 = sext i32 %104 to i64, !insn.addr !106
  %113 = udiv i64 %111, %112
  store i64 %113, i64* %64, align 8, !insn.addr !107
  br label %dec_label_pc_14ee, !insn.addr !108

dec_label_pc_14ee:                                ; preds = %dec_label_pc_1459, %dec_label_pc_148f
  %114 = load i64, i64* %55, align 8, !insn.addr !109
  %115 = load i32, i32* %54, align 8, !insn.addr !110
  %116 = add i32 %115, 1, !insn.addr !111
  %117 = sext i32 %116 to i64, !insn.addr !112
  %118 = udiv i64 %114, %117
  store i64 %118, i64* %65, align 8, !insn.addr !71
  %119 = load i64, i64* %64, align 8, !insn.addr !113
  %120 = sub i64 %118, %119, !insn.addr !113
  %121 = trunc i64 %120 to i32, !insn.addr !114
  %122 = sub i32 0, %121, !insn.addr !115
  %123 = icmp slt i32 %122, 0, !insn.addr !115
  %124 = icmp eq i1 %123, false, !insn.addr !116
  %125 = select i1 %124, i32 %122, i32 %121, !insn.addr !116
  %126 = sext i32 %125 to i64, !insn.addr !117
  store i64 %126, i64* %66, align 8, !insn.addr !72
  %127 = load i64, i64* %56, align 8, !insn.addr !118
  %128 = icmp sgt i64 %127, %126, !insn.addr !119
  br i1 %128, label %dec_label_pc_1565, label %dec_label_pc_1601, !insn.addr !119

dec_label_pc_1565:                                ; preds = %dec_label_pc_14ee
  store i64 %126, i64* %56, align 8, !insn.addr !120
  %129 = load i32, i32* %54, align 8, !insn.addr !121
  store i32 %129, i32* %52, align 8, !insn.addr !122
  br label %dec_label_pc_1601, !insn.addr !123

dec_label_pc_1601:                                ; preds = %dec_label_pc_1565, %dec_label_pc_14ee
  %130 = load i32, i32* @global_var_40a8, align 4, !insn.addr !124
  %131 = load i32, i32* @global_var_40ac, align 4, !insn.addr !125
  %132 = mul i32 %131, %130, !insn.addr !125
  %133 = icmp eq i32 %132, 935368307, !insn.addr !126
  %.pre12 = load i32, i32* %54, align 8
  store i32 %.pre12, i32* %.reg2mem22, !insn.addr !127
  store i32 %.pre12, i32* %.reg2mem26, !insn.addr !127
  br i1 %133, label %dec_label_pc_17d2, label %dec_label_pc_1628, !insn.addr !127

dec_label_pc_1628:                                ; preds = %dec_label_pc_1601, %dec_label_pc_17d2
  %.reload23 = load i32, i32* %.reg2mem22, !insn.addr !128
  %134 = load i32, i32* @global_var_40b0, align 4, !insn.addr !129
  %135 = load i32, i32* @global_var_40b4, align 4, !insn.addr !130
  %136 = sub i32 %134, %135, !insn.addr !130
  %137 = mul i32 %136, -1435867472, !insn.addr !131
  %138 = and i32 %137, 1665549568, !insn.addr !132
  %139 = add i32 %.reload23, 1, !insn.addr !133
  store i32 %139, i32* %54, align 8, !insn.addr !134
  %140 = icmp ult i32 %138, 503129859, !insn.addr !135
  store i32 %139, i32* %.reg2mem26, !insn.addr !136
  br i1 %140, label %dec_label_pc_17d2, label %dec_label_pc_13b1, !insn.addr !136

dec_label_pc_1689:                                ; preds = %dec_label_pc_1689.preheader, %dec_label_pc_1689
  br i1 %75, label %dec_label_pc_16b9, label %dec_label_pc_1689, !insn.addr !137

dec_label_pc_16b9:                                ; preds = %dec_label_pc_1689
  %141 = load i32, i32* %52, align 8, !insn.addr !138
  ret i32 %141, !insn.addr !139

dec_label_pc_170c:                                ; preds = %dec_label_pc_12b5
  %142 = load i64, i64* %8, align 8, !insn.addr !140
  %143 = sext i32 %storemerge7.reload to i64, !insn.addr !141
  %144 = mul i64 %143, 4, !insn.addr !142
  %145 = add i64 %142, %144, !insn.addr !142
  %146 = inttoptr i64 %145 to i32*, !insn.addr !142
  %147 = load i32, i32* %146, align 4, !insn.addr !142
  %148 = sext i32 %147 to i64, !insn.addr !142
  %149 = load i64, i64* %9, align 8, !insn.addr !143
  %150 = add i64 %149, %148, !insn.addr !144
  store i64 %150, i64* %9, align 8, !insn.addr !145
  %.pre = load i32, i32* %7, align 8
  store i64 %150, i64* %.reg2mem, !insn.addr !146
  store i32 %.pre, i32* %.reg2mem14, !insn.addr !146
  br label %dec_label_pc_12dc, !insn.addr !146

dec_label_pc_1730:                                ; preds = %dec_label_pc_12dc
  %151 = add i32 %37, 1, !insn.addr !147
  store i32 %151, i32* %7, align 8, !insn.addr !148
  store i32 %151, i32* %.reg2mem16, !insn.addr !149
  br label %dec_label_pc_134b, !insn.addr !149

dec_label_pc_1740:                                ; preds = %dec_label_pc_13eb.dec_label_pc_1740_crit_edge, %dec_label_pc_13c3
  %.reload25 = load i32, i32* %.reg2mem24, !insn.addr !150
  %152 = load i64, i64* %8, align 8, !insn.addr !151
  %153 = sext i32 %.reload25 to i64, !insn.addr !150
  %154 = mul i64 %153, 4, !insn.addr !152
  %155 = add i64 %154, %152, !insn.addr !152
  %156 = inttoptr i64 %155 to i32*, !insn.addr !152
  %157 = load i32, i32* %156, align 4, !insn.addr !152
  %158 = sext i32 %157 to i64, !insn.addr !152
  %159 = load i64, i64* %55, align 8, !insn.addr !153
  %160 = add i64 %159, %158, !insn.addr !154
  store i64 %160, i64* %55, align 8, !insn.addr !155
  %161 = load i32, i32* %4, align 8, !insn.addr !156
  %162 = load i32, i32* %54, align 8, !insn.addr !157
  %163 = sub i32 0, %162
  %164 = sub i32 %163, 1
  %165 = add i32 %161, %164, !insn.addr !158
  store i32 %165, i32* %60, align 8, !insn.addr !159
  store i64 0, i64* %64, align 8, !insn.addr !160
  %.pre11 = load i32, i32* %54, align 8
  store i32 %.pre11, i32* %.reg2mem20, !insn.addr !161
  br label %dec_label_pc_13eb, !insn.addr !161

dec_label_pc_17d2:                                ; preds = %dec_label_pc_1601, %dec_label_pc_1628
  %.reload27 = load i32, i32* %.reg2mem26, !insn.addr !162
  %166 = add i32 %.reload27, 1, !insn.addr !163
  store i32 %166, i32* %54, align 8, !insn.addr !164
  store i32 %166, i32* %.reg2mem22, !insn.addr !165
  br label %dec_label_pc_1628, !insn.addr !165

; uselistorder directives
  uselistorder i32 %139, { 0, 3, 2, 1 }
  uselistorder i64* %64, { 3, 2, 1, 0 }
  uselistorder i32* %60, { 2, 1, 0 }
  uselistorder i64* %55, { 5, 4, 0, 1, 3, 2, 6 }
  uselistorder i32* %54, { 4, 1, 8, 3, 0, 5, 6, 2, 7, 9 }
  uselistorder i32 %40, { 1, 0 }
  uselistorder i32 %38, { 0, 1, 2, 4, 3 }
  uselistorder i32 %37, { 1, 0 }
  uselistorder i32 %storemerge7.reload, { 1, 0 }
  uselistorder i32 %11, { 1, 0 }
  uselistorder i64* %9, { 4, 3, 1, 2, 0, 5 }
  uselistorder i64* %8, { 1, 3, 0, 2, 4 }
  uselistorder i32* %7, { 4, 0, 2, 3, 1 }
  uselistorder i32* %4, { 3, 2, 4, 1, 5, 0, 6 }
  uselistorder i64 %0, { 11, 10, 9, 8, 7, 6, 5, 4, 3, 2, 1, 0 }
  uselistorder i32* %storemerge7.reg2mem, { 2, 0, 1 }
  uselistorder i64* %.reg2mem, { 2, 0, 1 }
  uselistorder i32* %.reg2mem14, { 2, 0, 1 }
  uselistorder i32* %.reg2mem16, { 2, 0, 1 }
  uselistorder i32* %.reg2mem20, { 2, 0, 1 }
  uselistorder i32* %.reg2mem22, { 2, 0, 1 }
  uselistorder i32* %.reg2mem24, { 0, 2, 1 }
  uselistorder i32* %.reg2mem26, { 0, 2, 1 }
  uselistorder i1 false, { 5, 6, 2, 7, 9, 3, 8, 0, 1, 4 }
  uselistorder i64 0, { 6, 7, 8, 9, 4, 1, 0, 5, 2, 3 }
  uselistorder label %dec_label_pc_17d2, { 1, 0 }
  uselistorder label %dec_label_pc_1689, { 1, 0 }
  uselistorder label %dec_label_pc_1628, { 1, 0 }
  uselistorder label %dec_label_pc_14ee, { 1, 0 }
  uselistorder label %dec_label_pc_13c3, { 1, 0 }
  uselistorder label %dec_label_pc_134b, { 1, 0 }
  uselistorder label %dec_label_pc_12dc, { 1, 0 }
  uselistorder label %dec_label_pc_12b5, { 1, 0 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_17f0:
  ret i32 0, !insn.addr !166

; uselistorder directives
  uselistorder i32 0, { 4, 2, 10, 11, 12, 3, 0, 5, 13, 14, 15, 16, 1, 6, 7, 8, 9 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1800:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !167

; uselistorder directives
  uselistorder i32 1, { 1, 16, 12, 17, 18, 19, 13, 20, 14, 10, 9, 8, 7, 6, 5, 4, 3, 2, 0, 15, 11 }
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
!23 = !{i64 4404}
!24 = !{i64 4461}
!25 = !{i64 4473}
!26 = !{i64 4487}
!27 = !{i64 4491}
!28 = !{i64 4501}
!29 = !{i64 4515}
!30 = !{i64 4519}
!31 = !{i64 4638}
!32 = !{i64 4641}
!33 = !{i64 4643}
!34 = !{i64 4754}
!35 = !{i64 4756}
!36 = !{i64 4776}
!37 = !{i64 4778}
!38 = !{i64 4789}
!39 = !{i64 4795}
!40 = !{i64 4811}
!41 = !{i64 4817}
!42 = !{i64 4822}
!43 = !{i64 4872}
!44 = !{i64 4879}
!45 = !{i64 4869}
!46 = !{i64 4875}
!47 = !{i64 4882}
!48 = !{i64 4901}
!49 = !{i64 4907}
!50 = !{i64 4928}
!51 = !{i64 4933}
!52 = !{i64 4970}
!53 = !{i64 4972}
!54 = !{i64 4529}
!55 = !{i64 4543}
!56 = !{i64 4557}
!57 = !{i64 4561}
!58 = !{i64 4571}
!59 = !{i64 4575}
!60 = !{i64 5009}
!61 = !{i64 5026}
!62 = !{i64 5029}
!63 = !{i64 5035}
!64 = !{i64 5051}
!65 = !{i64 5053}
!66 = !{i64 4585}
!67 = !{i64 4589}
!68 = !{i64 4599}
!69 = !{i64 4613}
!70 = !{i64 4627}
!71 = !{i64 5401}
!72 = !{i64 5420}
!73 = !{i64 5773}
!74 = !{i64 5779}
!75 = !{i64 5785}
!76 = !{i64 5796}
!77 = !{i64 5806}
!78 = !{i64 5059}
!79 = !{i64 5067}
!80 = !{i64 5073}
!81 = !{i64 5083}
!82 = !{i64 5088}
!83 = !{i64 5093}
!84 = !{i64 5160}
!85 = !{i64 5119}
!86 = !{i64 5125}
!87 = !{i64 5146}
!88 = !{i64 5151}
!89 = !{i64 5157}
!90 = !{i64 5163}
!91 = !{i64 5167}
!92 = !{i64 5170}
!93 = !{i64 5173}
!94 = !{i64 5175}
!95 = !{i64 5177}
!96 = !{i64 5180}
!97 = !{i64 5182}
!98 = !{i64 5198}
!99 = !{i64 5203}
!100 = !{i64 5189}
!101 = !{i64 5192}
!102 = !{i64 5212}
!103 = !{i64 5214}
!104 = !{i64 5319}
!105 = !{i64 5322}
!106 = !{i64 5325}
!107 = !{i64 5339}
!108 = !{i64 5353}
!109 = !{i64 5374}
!110 = !{i64 5377}
!111 = !{i64 5379}
!112 = !{i64 5382}
!113 = !{i64 5407}
!114 = !{i64 5410}
!115 = !{i64 5412}
!116 = !{i64 5414}
!117 = !{i64 5417}
!118 = !{i64 5426}
!119 = !{i64 5429}
!120 = !{i64 5524}
!121 = !{i64 5527}
!122 = !{i64 5529}
!123 = !{i64 5542}
!124 = !{i64 5633}
!125 = !{i64 5639}
!126 = !{i64 5661}
!127 = !{i64 5666}
!128 = !{i64 5704}
!129 = !{i64 5676}
!130 = !{i64 5682}
!131 = !{i64 5688}
!132 = !{i64 5699}
!133 = !{i64 5706}
!134 = !{i64 5709}
!135 = !{i64 5711}
!136 = !{i64 5716}
!137 = !{i64 5811}
!138 = !{i64 5801}
!139 = !{i64 5824}
!140 = !{i64 5912}
!141 = !{i64 5915}
!142 = !{i64 5918}
!143 = !{i64 5922}
!144 = !{i64 5925}
!145 = !{i64 5928}
!146 = !{i64 5931}
!147 = !{i64 5942}
!148 = !{i64 5945}
!149 = !{i64 5947}
!150 = !{i64 5979}
!151 = !{i64 5976}
!152 = !{i64 5982}
!153 = !{i64 5986}
!154 = !{i64 5989}
!155 = !{i64 5992}
!156 = !{i64 5995}
!157 = !{i64 5997}
!158 = !{i64 6001}
!159 = !{i64 6004}
!160 = !{i64 6006}
!161 = !{i64 6013}
!162 = !{i64 6102}
!163 = !{i64 6104}
!164 = !{i64 6107}
!165 = !{i64 6109}
!166 = !{i64 6142}
!167 = !{i64 6156}
