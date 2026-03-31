source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_40d8 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_404c = local_unnamed_addr global i64 -1277331918731986457
@global_var_4064 = local_unnamed_addr global i64 8990945035665756245
@global_var_4094 = local_unnamed_addr global i64 -841090670044094160
@global_var_409c = local_unnamed_addr global i64 -5137860211243656834
@global_var_40a4 = local_unnamed_addr global i64 -4365830546676190671
@global_var_40ac = local_unnamed_addr global i64 -2001496225902029812
@global_var_40bc = local_unnamed_addr global i64 8677300598420542278
@0 = external global i32
@global_var_4028 = local_unnamed_addr global i32 -15913110
@global_var_402c = local_unnamed_addr global i32 192201126
@global_var_4030 = local_unnamed_addr global i32 679868696
@global_var_4034 = local_unnamed_addr global i32 1969058795
@global_var_4038 = local_unnamed_addr global i32 1230019003
@global_var_403c = local_unnamed_addr global i32 466262181
@global_var_4040 = local_unnamed_addr global i32 -1757756402
@global_var_4044 = local_unnamed_addr global i32 -1665902891
@global_var_4048 = local_unnamed_addr global i32 192101924
@global_var_4050 = local_unnamed_addr global i32 -297402013
@global_var_4054 = local_unnamed_addr global i32 -263954889
@global_var_4058 = local_unnamed_addr global i32 -782068282
@global_var_405c = local_unnamed_addr global i32 1278824275
@global_var_4060 = local_unnamed_addr global i32 1499381547
@global_var_4068 = local_unnamed_addr global i32 2093367519
@global_var_406c = local_unnamed_addr global i32 2106354677
@global_var_4070 = local_unnamed_addr global i32 -1724723664
@global_var_4074 = local_unnamed_addr global i32 -1843040583
@global_var_4078 = local_unnamed_addr global i32 -1705842912
@global_var_407c = local_unnamed_addr global i32 -1033480009
@global_var_4080 = local_unnamed_addr global i32 -1504594697
@global_var_4084 = local_unnamed_addr global i32 -941903256
@global_var_4088 = local_unnamed_addr global i32 -1371260799
@global_var_408c = local_unnamed_addr global i32 629562021
@global_var_4090 = local_unnamed_addr global i32 426268946
@global_var_4098 = local_unnamed_addr global i32 -195831683
@global_var_40a0 = local_unnamed_addr global i32 -1196251300
@global_var_40a8 = local_unnamed_addr global i32 -1016499137
@global_var_40b0 = local_unnamed_addr global i32 -466009655
@global_var_40b4 = local_unnamed_addr global i32 -431610214
@global_var_40b8 = local_unnamed_addr global i32 -2083448104
@global_var_40c0 = local_unnamed_addr global i32 2020341483
@global_var_40c4 = local_unnamed_addr global i32 -645102691
@global_var_40c8 = local_unnamed_addr global i32 -1822439989
@global_var_40cc = local_unnamed_addr global i32 -1283700732
@global_var_40d0 = local_unnamed_addr global i32 128126590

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
  %3 = call i32 @__libc_start_main(i64 5728, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_40d8 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_40d8 to i8*), align 8, !insn.addr !11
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
  store i8 1, i8* bitcast (i64* @global_var_40d8 to i8*), align 8, !insn.addr !18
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

define i32 @reverse(i32 %x) local_unnamed_addr {
dec_label_pc_1130:
  %.reg2mem33 = alloca i32, !insn.addr !22
  %.reg2mem31 = alloca i32, !insn.addr !22
  %.reg2mem29 = alloca i32, !insn.addr !22
  %.reg2mem27 = alloca i32, !insn.addr !22
  %.reg2mem = alloca i32, !insn.addr !22
  %rsp.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-72 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-72 to i64, !insn.addr !23
  store i64 %0, i64* %rsp.0.reg2mem
  br label %dec_label_pc_1167

dec_label_pc_1167:                                ; preds = %dec_label_pc_1130, %dec_label_pc_1167
  %rsp.0.reload = load i64, i64* %rsp.0.reg2mem
  %1 = load i32, i32* @global_var_4030, align 4, !insn.addr !24
  %2 = load i32, i32* @global_var_4034, align 4, !insn.addr !25
  %3 = udiv i32 %1, %2
  %4 = mul i32 %3, -633129964, !insn.addr !26
  %5 = add i32 %4, -652406072, !insn.addr !27
  %6 = add i64 %rsp.0.reload, -32, !insn.addr !28
  %7 = inttoptr i64 %6 to i32*
  %8 = add i64 %rsp.0.reload, -48, !insn.addr !29
  %9 = inttoptr i64 %8 to i32*
  %10 = add i64 %rsp.0.reload, -64, !insn.addr !30
  store i32 %x, i32* %7, align 8, !insn.addr !31
  store i32 0, i32* %9, align 8, !insn.addr !32
  %11 = icmp ult i32 %5, -1752866171, !insn.addr !33
  store i64 %10, i64* %rsp.0.reg2mem, !insn.addr !34
  br i1 %11, label %dec_label_pc_1167, label %dec_label_pc_11d5.preheader, !insn.addr !34

dec_label_pc_11d5.preheader:                      ; preds = %dec_label_pc_1167
  %12 = add i64 %rsp.0.reload, -16, !insn.addr !35
  %13 = inttoptr i64 %12 to i32*, !insn.addr !36
  %14 = inttoptr i64 %10 to i32*, !insn.addr !37
  %15 = load i32, i32* %7, align 8, !insn.addr !38
  %16 = icmp eq i32 %15, 0, !insn.addr !38
  %17 = icmp eq i1 %16, false, !insn.addr !39
  %18 = icmp eq i1 %17, false, !insn.addr !40
  %19 = icmp eq i1 %18, false, !insn.addr !41
  store i32 %15, i32* %.reg2mem, !insn.addr !41
  store i32 0, i32* %.reg2mem29, !insn.addr !41
  br i1 %19, label %dec_label_pc_1247, label %dec_label_pc_1514, !insn.addr !41

dec_label_pc_1247:                                ; preds = %dec_label_pc_11d5.preheader, %dec_label_pc_14da
  %.reload = load i32, i32* %.reg2mem
  %20 = ashr i32 %.reload, 31, !insn.addr !42
  %21 = zext i32 %.reload to i64, !insn.addr !43
  %22 = zext i32 %20 to i64, !insn.addr !43
  %23 = mul i64 %22, 4294967296, !insn.addr !43
  %24 = or i64 %23, %21, !insn.addr !43
  %25 = srem i64 %24, 10, !insn.addr !43
  %26 = trunc i64 %25 to i32, !insn.addr !43
  store i32 %26, i32* %14, align 8, !insn.addr !44
  %27 = load i32, i32* %7, align 8, !insn.addr !45
  %28 = ashr i32 %27, 31, !insn.addr !46
  %29 = zext i32 %27 to i64, !insn.addr !47
  %30 = zext i32 %28 to i64, !insn.addr !47
  %31 = mul i64 %30, 4294967296, !insn.addr !47
  %32 = or i64 %31, %29, !insn.addr !47
  %33 = sdiv i64 %32, 10, !insn.addr !47
  %34 = trunc i64 %33 to i32, !insn.addr !48
  store i32 %34, i32* %7, align 8, !insn.addr !48
  %35 = load i32, i32* %9, align 8, !insn.addr !49
  %36 = icmp sgt i32 %35, 214748364, !insn.addr !50
  br i1 %36, label %dec_label_pc_12f7, label %dec_label_pc_1279, !insn.addr !50

dec_label_pc_1279:                                ; preds = %dec_label_pc_1247
  %37 = icmp eq i32 %35, 214748364, !insn.addr !51
  %38 = icmp eq i1 %37, false, !insn.addr !52
  br i1 %38, label %dec_label_pc_137d, label %dec_label_pc_12b3.preheader, !insn.addr !52

dec_label_pc_12b3.preheader:                      ; preds = %dec_label_pc_1279
  %39 = load i32, i32* @global_var_4050, align 4, !insn.addr !53
  %40 = load i32, i32* @global_var_4054, align 4, !insn.addr !54
  %41 = mul i32 %40, %39, !insn.addr !54
  %42 = or i32 %41, -2091312135, !insn.addr !55
  %43 = add nsw i32 %42, 1805235670, !insn.addr !56
  %44 = icmp ult i32 %43, -279586609, !insn.addr !57
  br label %dec_label_pc_12b3

dec_label_pc_12b3:                                ; preds = %dec_label_pc_12b3.preheader, %dec_label_pc_12b3
  br i1 %44, label %dec_label_pc_12b3, label %dec_label_pc_12e7, !insn.addr !58

dec_label_pc_12e7:                                ; preds = %dec_label_pc_12b3
  %45 = load i32, i32* %14, align 8, !insn.addr !59
  %46 = add i32 %45, -7, !insn.addr !59
  %47 = icmp slt i32 %46, 0, !insn.addr !59
  %48 = sub i32 6, %45
  %49 = and i32 %48, %45, !insn.addr !59
  %50 = icmp slt i32 %49, 0, !insn.addr !59
  %51 = icmp eq i1 %47, %50, !insn.addr !60
  %52 = icmp eq i32 %46, 0, !insn.addr !59
  %53 = icmp eq i1 %52, false, !insn.addr !60
  %54 = icmp eq i1 %51, %53, !insn.addr !60
  %55 = icmp eq i1 %54, false, !insn.addr !61
  %56 = icmp eq i1 %55, false, !insn.addr !62
  br i1 %56, label %dec_label_pc_12f7, label %dec_label_pc_137d, !insn.addr !62

dec_label_pc_12f7:                                ; preds = %dec_label_pc_12e7, %dec_label_pc_1247
  br label %dec_label_pc_131d

dec_label_pc_131d:                                ; preds = %dec_label_pc_12f7, %dec_label_pc_131d
  %57 = load i32, i32* @global_var_4060, align 4, !insn.addr !63
  %58 = load i32, i32* bitcast (i64* @global_var_4064 to i32*), align 8, !insn.addr !64
  %59 = or i32 %58, %57, !insn.addr !64
  %60 = udiv i32 %59, 437042122, !insn.addr !65
  %61 = or i32 %60, -2142086168, !insn.addr !66
  %62 = add nsw i32 %61, 1840347225, !insn.addr !67
  store i32 0, i32* %13, align 8, !insn.addr !68
  %63 = icmp ult i32 %62, 721698204, !insn.addr !69
  store i32 0, i32* %.reg2mem33, !insn.addr !70
  br i1 %63, label %dec_label_pc_131d, label %dec_label_pc_1572, !insn.addr !70

dec_label_pc_137d:                                ; preds = %dec_label_pc_1279, %dec_label_pc_12e7
  %64 = add i32 %35, 214748364, !insn.addr !71
  %65 = xor i32 %35, -2147483648, !insn.addr !71
  %66 = xor i32 %64, %35, !insn.addr !71
  %67 = and i32 %66, %65, !insn.addr !71
  %68 = icmp slt i32 %67, 0, !insn.addr !71
  %69 = icmp slt i32 %64, 0, !insn.addr !71
  %70 = icmp ne i1 %69, %68, !insn.addr !72
  %71 = icmp eq i1 %70, false, !insn.addr !73
  %72 = icmp eq i1 %71, false, !insn.addr !74
  br i1 %72, label %dec_label_pc_14a5, label %dec_label_pc_13c7, !insn.addr !74

dec_label_pc_13c7:                                ; preds = %dec_label_pc_137d
  %73 = load i32, i32* @global_var_4078, align 4, !insn.addr !75
  %74 = load i32, i32* @global_var_407c, align 4, !insn.addr !76
  %75 = mul i32 %74, %73, !insn.addr !76
  %76 = add i32 %75, -2102062596, !insn.addr !77
  %77 = icmp ult i32 %76, 1671689501, !insn.addr !78
  br i1 %77, label %dec_label_pc_1625, label %dec_label_pc_13ee, !insn.addr !79

dec_label_pc_13ee:                                ; preds = %dec_label_pc_1625, %dec_label_pc_13c7
  %78 = load i32, i32* @global_var_4080, align 4, !insn.addr !80
  %79 = load i32, i32* @global_var_4084, align 4, !insn.addr !81
  %80 = mul i32 %78, -1535410630, !insn.addr !81
  %81 = mul i32 %80, %79
  %82 = add i32 %81, -861288683, !insn.addr !82
  %83 = icmp ult i32 %82, 955536722, !insn.addr !83
  br i1 %83, label %dec_label_pc_1625, label %dec_label_pc_1426, !insn.addr !84

dec_label_pc_1426:                                ; preds = %dec_label_pc_13ee
  %84 = icmp eq i32 %35, -214748364, !insn.addr !85
  %85 = icmp eq i1 %84, false, !insn.addr !86
  %86 = icmp eq i1 %85, false, !insn.addr !87
  br i1 %86, label %dec_label_pc_145d.preheader, label %dec_label_pc_14b4, !insn.addr !87

dec_label_pc_145d.preheader:                      ; preds = %dec_label_pc_1426
  %87 = load i32, i32* @global_var_4090, align 4, !insn.addr !88
  %88 = load i32, i32* bitcast (i64* @global_var_4094 to i32*), align 8, !insn.addr !89
  %89 = or i32 %88, %87, !insn.addr !89
  %90 = mul i32 %89, 140848807, !insn.addr !90
  %91 = udiv i32 %90, 973664927, !insn.addr !91
  %92 = xor i32 %91, -1214857878, !insn.addr !92
  %93 = icmp ult i32 %92, 233245902, !insn.addr !93
  br label %dec_label_pc_145d

dec_label_pc_145d:                                ; preds = %dec_label_pc_145d.preheader, %dec_label_pc_145d
  br i1 %93, label %dec_label_pc_145d, label %dec_label_pc_1495, !insn.addr !94

dec_label_pc_1495:                                ; preds = %dec_label_pc_145d
  %94 = load i32, i32* %14, align 8, !insn.addr !95
  %95 = add i32 %94, 8, !insn.addr !95
  %96 = icmp slt i32 %95, 0, !insn.addr !95
  %97 = xor i32 %94, -2147483648, !insn.addr !95
  %98 = xor i32 %95, %94, !insn.addr !95
  %99 = and i32 %98, %97, !insn.addr !95
  %100 = icmp slt i32 %99, 0, !insn.addr !95
  %101 = icmp ne i1 %96, %100, !insn.addr !96
  %102 = icmp eq i1 %101, false, !insn.addr !97
  %103 = icmp eq i1 %102, false, !insn.addr !98
  br i1 %103, label %dec_label_pc_14a5, label %dec_label_pc_14b4, !insn.addr !98

dec_label_pc_14a5:                                ; preds = %dec_label_pc_1495, %dec_label_pc_137d
  store i32 0, i32* %13, align 8, !insn.addr !99
  store i32 0, i32* %.reg2mem33, !insn.addr !100
  br label %dec_label_pc_1572, !insn.addr !100

dec_label_pc_14b4:                                ; preds = %dec_label_pc_1495, %dec_label_pc_1426
  %104 = load i32, i32* @global_var_4098, align 4, !insn.addr !101
  %105 = load i32, i32* bitcast (i64* @global_var_409c to i32*), align 8, !insn.addr !102
  %106 = or i32 %105, %104, !insn.addr !102
  %107 = add i32 %106, 1325527407, !insn.addr !103
  %108 = icmp ult i32 %107, 1348959795, !insn.addr !104
  %109 = icmp eq i1 %108, false, !insn.addr !105
  store i32 %35, i32* %.reg2mem27, !insn.addr !105
  br i1 %109, label %dec_label_pc_162f, label %dec_label_pc_14da, !insn.addr !105

dec_label_pc_14da:                                ; preds = %dec_label_pc_162f, %dec_label_pc_14b4
  %.reload28 = load i32, i32* %.reg2mem27, !insn.addr !106
  %110 = mul i32 %.reload28, 10, !insn.addr !106
  %111 = load i32, i32* %14, align 8, !insn.addr !107
  %112 = add i32 %110, %111, !insn.addr !107
  store i32 %112, i32* %9, align 8, !insn.addr !108
  %113 = load i32, i32* %7, align 8, !insn.addr !38
  %114 = icmp eq i32 %113, 0, !insn.addr !38
  %115 = icmp eq i1 %114, false, !insn.addr !39
  %116 = icmp eq i1 %115, false, !insn.addr !40
  %117 = icmp eq i1 %116, false, !insn.addr !41
  store i32 %113, i32* %.reg2mem, !insn.addr !41
  store i32 %112, i32* %.reg2mem29, !insn.addr !41
  br i1 %117, label %dec_label_pc_1247, label %dec_label_pc_1514, !insn.addr !41

dec_label_pc_1514:                                ; preds = %dec_label_pc_14da, %dec_label_pc_11d5.preheader
  %.reload30 = load i32, i32* %.reg2mem29, !insn.addr !109
  %118 = load i32, i32* @global_var_40a8, align 4, !insn.addr !110
  %119 = load i32, i32* bitcast (i64* @global_var_40ac to i32*), align 8, !insn.addr !111
  %120 = or i32 %119, %118, !insn.addr !111
  %121 = add i32 %120, 1799440086, !insn.addr !112
  %122 = or i32 %121, 55207762, !insn.addr !113
  %123 = xor i32 %122, -1141077341, !insn.addr !114
  %124 = icmp ult i32 %123, 1339105411, !insn.addr !115
  store i32 %.reload30, i32* %.reg2mem31, !insn.addr !116
  br i1 %124, label %dec_label_pc_1647, label %dec_label_pc_153a, !insn.addr !116

dec_label_pc_153a:                                ; preds = %dec_label_pc_1647, %dec_label_pc_1514
  %.reload32 = load i32, i32* %.reg2mem31, !insn.addr !117
  store i32 %.reload32, i32* %13, align 8, !insn.addr !118
  store i32 %.reload32, i32* %.reg2mem33, !insn.addr !119
  br label %dec_label_pc_1572, !insn.addr !119

dec_label_pc_1572:                                ; preds = %dec_label_pc_131d, %dec_label_pc_153a, %dec_label_pc_14a5
  %.reload34 = load i32, i32* %.reg2mem33, !insn.addr !120
  %125 = load i32, i32* @global_var_40c0, align 4, !insn.addr !121
  %126 = load i32, i32* @global_var_40c4, align 4, !insn.addr !122
  %127 = udiv i32 %125, %126, !insn.addr !122
  %128 = mul i32 %127, 479629421, !insn.addr !123
  %129 = icmp ult i32 %128, 787940808, !insn.addr !124
  %130 = icmp eq i1 %129, false, !insn.addr !125
  br label %dec_label_pc_159d

dec_label_pc_159d:                                ; preds = %dec_label_pc_159d, %dec_label_pc_1572
  br i1 %130, label %dec_label_pc_159d, label %dec_label_pc_15d1, !insn.addr !125

dec_label_pc_15d1:                                ; preds = %dec_label_pc_159d
  ret i32 %.reload34, !insn.addr !126

dec_label_pc_1625:                                ; preds = %dec_label_pc_13ee, %dec_label_pc_13c7
  br label %dec_label_pc_13ee, !insn.addr !127

dec_label_pc_162f:                                ; preds = %dec_label_pc_14b4
  %131 = mul i32 %35, 10, !insn.addr !128
  %132 = load i32, i32* %14, align 8, !insn.addr !129
  %133 = add i32 %132, %131, !insn.addr !130
  store i32 %133, i32* %9, align 8, !insn.addr !131
  store i32 %133, i32* %.reg2mem27, !insn.addr !132
  br label %dec_label_pc_14da, !insn.addr !132

dec_label_pc_1647:                                ; preds = %dec_label_pc_1514
  store i32 %.reload30, i32* %13, align 8, !insn.addr !133
  %.pre = load i32, i32* %9, align 8
  store i32 %.pre, i32* %.reg2mem31, !insn.addr !134
  br label %dec_label_pc_153a, !insn.addr !134

; uselistorder directives
  uselistorder i32 %.reload30, { 1, 0 }
  uselistorder i32 %64, { 1, 0 }
  uselistorder i32 %35, { 2, 0, 3, 1, 4, 5, 6, 7 }
  uselistorder i32 %.reload, { 1, 0 }
  uselistorder i32* %14, { 1, 0, 4, 3, 2 }
  uselistorder i32* %13, { 3, 2, 1, 0 }
  uselistorder i64 %10, { 1, 0 }
  uselistorder i32* %9, { 3, 1, 0, 2, 4 }
  uselistorder i32* %7, { 2, 1, 0, 3, 4 }
  uselistorder i64 %rsp.0.reload, { 3, 0, 1, 2 }
  uselistorder i64* %rsp.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %.reg2mem, { 2, 0, 1 }
  uselistorder i32* %.reg2mem27, { 2, 0, 1 }
  uselistorder i32* %.reg2mem31, { 2, 0, 1 }
  uselistorder i32* %.reg2mem33, { 0, 3, 2, 1 }
  uselistorder i1 false, { 9, 17, 7, 18, 10, 11, 3, 12, 4, 13, 5, 14, 6, 15, 16, 0, 1, 2, 8 }
  uselistorder label %dec_label_pc_1572, { 1, 2, 0 }
  uselistorder label %dec_label_pc_145d, { 1, 0 }
  uselistorder label %dec_label_pc_137d, { 1, 0 }
  uselistorder label %dec_label_pc_131d, { 1, 0 }
  uselistorder label %dec_label_pc_12b3, { 1, 0 }
  uselistorder label %dec_label_pc_1247, { 1, 0 }
  uselistorder label %dec_label_pc_1167, { 1, 0 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1660:
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !135
  %1 = add i64 %0, -16, !insn.addr !136
  %2 = inttoptr i64 %1 to i32*, !insn.addr !137
  store i32 0, i32* %2, align 8, !insn.addr !137
  ret i32 0, !insn.addr !138

; uselistorder directives
  uselistorder i32 0, { 3, 5, 15, 1, 6, 8, 7, 9, 10, 0, 11, 13, 14, 12, 2, 4, 16 }
  uselistorder i64 -16, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_16dc:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !139

; uselistorder directives
  uselistorder i32 1, { 1, 9, 10, 7, 6, 5, 4, 3, 2, 0, 11, 8 }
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
!24 = !{i64 4458}
!25 = !{i64 4464}
!26 = !{i64 4474}
!27 = !{i64 4480}
!28 = !{i64 4502}
!29 = !{i64 4516}
!30 = !{i64 4530}
!31 = !{i64 4541}
!32 = !{i64 4543}
!33 = !{i64 4549}
!34 = !{i64 4554}
!35 = !{i64 4488}
!36 = !{i64 4492}
!37 = !{i64 4534}
!38 = !{i64 4643}
!39 = !{i64 4646}
!40 = !{i64 4666}
!41 = !{i64 4668}
!42 = !{i64 4690}
!43 = !{i64 4691}
!44 = !{i64 4697}
!45 = !{i64 4699}
!46 = !{i64 4706}
!47 = !{i64 4707}
!48 = !{i64 4715}
!49 = !{i64 4717}
!50 = !{i64 4723}
!51 = !{i64 4733}
!52 = !{i64 4739}
!53 = !{i64 4791}
!54 = !{i64 4797}
!55 = !{i64 4804}
!56 = !{i64 4814}
!57 = !{i64 4828}
!58 = !{i64 4833}
!59 = !{i64 4819}
!60 = !{i64 4822}
!61 = !{i64 4842}
!62 = !{i64 4844}
!63 = !{i64 4897}
!64 = !{i64 4903}
!65 = !{i64 4916}
!66 = !{i64 4918}
!67 = !{i64 4923}
!68 = !{i64 4928}
!69 = !{i64 4934}
!70 = !{i64 4939}
!71 = !{i64 5024}
!72 = !{i64 5030}
!73 = !{i64 5050}
!74 = !{i64 5052}
!75 = !{i64 5063}
!76 = !{i64 5069}
!77 = !{i64 5086}
!78 = !{i64 5091}
!79 = !{i64 5096}
!80 = !{i64 5106}
!81 = !{i64 5112}
!82 = !{i64 5130}
!83 = !{i64 5147}
!84 = !{i64 5152}
!85 = !{i64 5135}
!86 = !{i64 5161}
!87 = !{i64 5163}
!88 = !{i64 5217}
!89 = !{i64 5223}
!90 = !{i64 5229}
!91 = !{i64 5242}
!92 = !{i64 5244}
!93 = !{i64 5258}
!94 = !{i64 5263}
!95 = !{i64 5249}
!96 = !{i64 5252}
!97 = !{i64 5272}
!98 = !{i64 5274}
!99 = !{i64 5289}
!100 = !{i64 5295}
!101 = !{i64 5300}
!102 = !{i64 5306}
!103 = !{i64 5322}
!104 = !{i64 5327}
!105 = !{i64 5332}
!106 = !{i64 5373}
!107 = !{i64 5376}
!108 = !{i64 5378}
!109 = !{i64 5711}
!110 = !{i64 5396}
!111 = !{i64 5402}
!112 = !{i64 5408}
!113 = !{i64 5413}
!114 = !{i64 5418}
!115 = !{i64 5423}
!116 = !{i64 5428}
!117 = !{i64 5470}
!118 = !{i64 5472}
!119 = !{i64 5485}
!120 = !{i64 5569}
!121 = !{i64 5537}
!122 = !{i64 5545}
!123 = !{i64 5563}
!124 = !{i64 5574}
!125 = !{i64 5579}
!126 = !{i64 5592}
!127 = !{i64 5669}
!128 = !{i64 5689}
!129 = !{i64 5692}
!130 = !{i64 5694}
!131 = !{i64 5696}
!132 = !{i64 5698}
!133 = !{i64 5713}
!134 = !{i64 5715}
!135 = !{i64 5728}
!136 = !{i64 5798}
!137 = !{i64 5805}
!138 = !{i64 5828}
!139 = !{i64 5864}
