source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_40c8 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4028 = local_unnamed_addr global i64 3205321056662291058
@0 = external global i32
@global_var_4050 = local_unnamed_addr global i32 -1149546719
@global_var_4060 = local_unnamed_addr global i32 -708349822
@global_var_4064 = local_unnamed_addr global i32 1834981614
@global_var_408c = local_unnamed_addr global i32 1575934499
@global_var_4090 = local_unnamed_addr global i32 -878179521
@global_var_40a0 = local_unnamed_addr global i32 191530829
@global_var_40a4 = local_unnamed_addr global i32 123913116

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
  %3 = call i32 @__libc_start_main(i64 7456, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i64 @rotate(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-66.0.reg2mem = alloca i8, !insn.addr !22
  %stack_var_-72.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-76.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-77.0.reg2mem = alloca i8, !insn.addr !22
  %stack_var_-84.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-88.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-65.0.reg2mem = alloca i8, !insn.addr !22
  %stack_var_-64.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-60.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-54.0.reg2mem = alloca i8, !insn.addr !22
  %stack_var_-4.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-8.0.reg2mem = alloca i32, !insn.addr !22
  %0 = add i64 %arg2, 4294967295, !insn.addr !23
  %1 = trunc i64 %0 to i32, !insn.addr !24
  %sext3 = mul i64 %0, 4294967296
  %2 = ashr exact i64 %sext3, 30, !insn.addr !25
  %3 = add i64 %2, %arg1, !insn.addr !26
  %4 = inttoptr i64 %3 to i32*, !insn.addr !27
  %5 = inttoptr i64 %arg1 to i32*
  %6 = trunc i64 %arg3 to i32
  store i32 1808597413, i32* %stack_var_-8.0.reg2mem, !insn.addr !28
  store i32 1, i32* %stack_var_-4.0.reg2mem, !insn.addr !28
  br label %dec_label_pc_1161, !insn.addr !28

dec_label_pc_1161:                                ; preds = %dec_label_pc_1cdb, %dec_label_pc_1130
  %stack_var_-65.0.reload = load i8, i8* %stack_var_-65.0.reg2mem
  %stack_var_-64.0.reload = load i32, i32* %stack_var_-64.0.reg2mem
  %stack_var_-60.0.reload = load i32, i32* %stack_var_-60.0.reg2mem
  %stack_var_-54.0.reload = load i8, i8* %stack_var_-54.0.reg2mem
  %stack_var_-4.0.reload = load i32, i32* %stack_var_-4.0.reg2mem
  %stack_var_-8.0.reload = load i32, i32* %stack_var_-8.0.reg2mem
  store i32 -1230669036, i32* %stack_var_-88.0.reg2mem
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-84.0.reg2mem
  store i8 %stack_var_-54.0.reload, i8* %stack_var_-77.0.reg2mem
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-76.0.reg2mem
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-72.0.reg2mem
  store i8 %stack_var_-65.0.reload, i8* %stack_var_-66.0.reg2mem
  switch i32 %stack_var_-8.0.reload, label %dec_label_pc_1cdb.fold.split [
    i32 -2108968573, label %dec_label_pc_16c5
    i32 -1917057853, label %dec_label_pc_15d8
    i32 -1812732875, label %dec_label_pc_1b4b
    i32 -1433279603, label %dec_label_pc_19bc
    i32 -1230669036, label %dec_label_pc_159b
    i32 -962479510, label %dec_label_pc_1a25
    i32 -815453622, label %dec_label_pc_1b0e
    i32 -502067887, label %dec_label_pc_17e8
    i32 -459594954, label %dec_label_pc_1714
    i32 -338114639, label %dec_label_pc_174e
    i32 -207473448, label %dec_label_pc_147e
    i32 133704682, label %dec_label_pc_1a5f
    i32 277023980, label %dec_label_pc_185f
    i32 286372145, label %dec_label_pc_1b85
    i32 330766214, label %dec_label_pc_1948
    i32 391333450, label %dec_label_pc_1ad4
    i32 538119868, label %dec_label_pc_1c22
    i32 748710860, label %dec_label_pc_1a99
    i32 1061893919, label %dec_label_pc_1cdb
    i32 1156798174, label %dec_label_pc_1906
    i32 1178516506, label %dec_label_pc_1ad3
    i32 1248861914, label %dec_label_pc_1be5
    i32 1322951191, label %dec_label_pc_1687
    i32 1565631649, label %dec_label_pc_1899
    i32 1621318280, label %dec_label_pc_1512
    i32 1700410956, label %dec_label_pc_1822
    i32 1786681145, label %dec_label_pc_1ca1
    i32 1808597413, label %dec_label_pc_1444
    i32 1814967373, label %dec_label_pc_17ae
    i32 1855120633, label %dec_label_pc_1982
    i32 1912758003, label %dec_label_pc_1612
    i32 1974119975, label %dec_label_pc_1c64
  ]

dec_label_pc_1444:                                ; preds = %dec_label_pc_1161
  store i32 -207473448, i32* %stack_var_-88.0.reg2mem, !insn.addr !29
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !29
  store i8 %stack_var_-54.0.reload, i8* %stack_var_-77.0.reg2mem, !insn.addr !29
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-76.0.reg2mem, !insn.addr !29
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !29
  store i8 %stack_var_-65.0.reload, i8* %stack_var_-66.0.reg2mem, !insn.addr !29
  br label %dec_label_pc_1cdb, !insn.addr !29

dec_label_pc_147e:                                ; preds = %dec_label_pc_1161
  %7 = load i32, i32* @global_var_4050, align 4, !insn.addr !30
  %8 = load i32, i32* bitcast (i64* @global_var_4028 to i32*), align 8, !insn.addr !31
  %9 = and i32 %8, %7, !insn.addr !31
  %10 = add i32 %9, -501030219, !insn.addr !32
  %11 = sub i32 %stack_var_-4.0.reload, %6, !insn.addr !33
  %12 = xor i32 %stack_var_-4.0.reload, %6, !insn.addr !34
  %13 = xor i32 %11, %stack_var_-4.0.reload, !insn.addr !35
  %14 = and i32 %13, %12, !insn.addr !36
  %15 = icmp eq i32 %11, 0, !insn.addr !37
  %16 = xor i32 %14, %11, !insn.addr !38
  %17 = icmp slt i32 %16, 0, !insn.addr !39
  %18 = or i1 %15, %17
  %19 = icmp ult i32 %10, 1183843701, !insn.addr !40
  %20 = select i1 %19, i32 391333450, i32 1621318280, !insn.addr !41
  %21 = zext i1 %18 to i8, !insn.addr !42
  store i32 %20, i32* %stack_var_-88.0.reg2mem, !insn.addr !43
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !43
  store i8 %21, i8* %stack_var_-77.0.reg2mem, !insn.addr !43
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-76.0.reg2mem, !insn.addr !43
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !43
  store i8 %stack_var_-65.0.reload, i8* %stack_var_-66.0.reg2mem, !insn.addr !43
  br label %dec_label_pc_1cdb, !insn.addr !43

dec_label_pc_1512:                                ; preds = %dec_label_pc_1161
  %22 = urem i8 %stack_var_-54.0.reload, 2, !insn.addr !44
  %23 = icmp eq i8 %22, 0, !insn.addr !45
  %24 = select i1 %23, i32 133704682, i32 1061893919, !insn.addr !46
  store i32 %24, i32* %stack_var_-88.0.reg2mem, !insn.addr !47
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !47
  store i8 %stack_var_-54.0.reload, i8* %stack_var_-77.0.reg2mem, !insn.addr !47
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-76.0.reg2mem, !insn.addr !47
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !47
  store i8 %stack_var_-65.0.reload, i8* %stack_var_-66.0.reg2mem, !insn.addr !47
  br label %dec_label_pc_1cdb, !insn.addr !47

dec_label_pc_159b:                                ; preds = %dec_label_pc_1161
  %25 = load i32, i32* %4, align 4, !insn.addr !48
  store i32 -1917057853, i32* %stack_var_-88.0.reg2mem, !insn.addr !49
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !49
  store i8 %stack_var_-54.0.reload, i8* %stack_var_-77.0.reg2mem, !insn.addr !49
  store i32 %25, i32* %stack_var_-76.0.reg2mem, !insn.addr !49
  store i32 %1, i32* %stack_var_-72.0.reg2mem, !insn.addr !49
  store i8 %stack_var_-65.0.reload, i8* %stack_var_-66.0.reg2mem, !insn.addr !49
  br label %dec_label_pc_1cdb, !insn.addr !49

dec_label_pc_15d8:                                ; preds = %dec_label_pc_1161
  store i32 1912758003, i32* %stack_var_-88.0.reg2mem, !insn.addr !50
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !50
  store i8 %stack_var_-54.0.reload, i8* %stack_var_-77.0.reg2mem, !insn.addr !50
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-76.0.reg2mem, !insn.addr !50
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !50
  store i8 %stack_var_-65.0.reload, i8* %stack_var_-66.0.reg2mem, !insn.addr !50
  br label %dec_label_pc_1cdb, !insn.addr !50

dec_label_pc_1612:                                ; preds = %dec_label_pc_1161
  %26 = load i32, i32* @global_var_4060, align 4, !insn.addr !51
  %27 = load i32, i32* @global_var_4064, align 4, !insn.addr !52
  %28 = mul i32 %27, %26, !insn.addr !52
  %29 = or i32 %28, -1800010030, !insn.addr !53
  %30 = xor i32 %29, 587299117, !insn.addr !54
  %31 = add nsw i32 %30, 739252975, !insn.addr !55
  %32 = icmp ult i32 %31, 1067494607, !insn.addr !56
  %33 = select i1 %32, i32 1322951191, i32 -1812732875, !insn.addr !57
  store i32 %33, i32* %stack_var_-88.0.reg2mem, !insn.addr !58
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !58
  store i8 %stack_var_-54.0.reload, i8* %stack_var_-77.0.reg2mem, !insn.addr !58
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-76.0.reg2mem, !insn.addr !58
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !58
  store i8 %stack_var_-65.0.reload, i8* %stack_var_-66.0.reg2mem, !insn.addr !58
  br label %dec_label_pc_1cdb, !insn.addr !58

dec_label_pc_1687:                                ; preds = %dec_label_pc_1161
  %34 = icmp eq i32 %stack_var_-64.0.reload, 0, !insn.addr !59
  %35 = icmp slt i32 %stack_var_-64.0.reload, 0, !insn.addr !59
  %36 = icmp eq i1 %35, false, !insn.addr !60
  %37 = icmp eq i1 %34, false, !insn.addr !60
  %38 = icmp eq i1 %36, %37, !insn.addr !60
  %39 = zext i1 %38 to i8, !insn.addr !61
  store i32 -2108968573, i32* %stack_var_-88.0.reg2mem, !insn.addr !62
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !62
  store i8 %stack_var_-54.0.reload, i8* %stack_var_-77.0.reg2mem, !insn.addr !62
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-76.0.reg2mem, !insn.addr !62
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !62
  store i8 %39, i8* %stack_var_-66.0.reg2mem, !insn.addr !62
  br label %dec_label_pc_1cdb, !insn.addr !62

dec_label_pc_16c5:                                ; preds = %dec_label_pc_1161
  %40 = urem i8 %stack_var_-65.0.reload, 2, !insn.addr !63
  %41 = icmp eq i8 %40, 0, !insn.addr !64
  %42 = select i1 %41, i32 1565631649, i32 -459594954, !insn.addr !65
  store i32 %42, i32* %stack_var_-88.0.reg2mem, !insn.addr !66
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !66
  store i8 %stack_var_-54.0.reload, i8* %stack_var_-77.0.reg2mem, !insn.addr !66
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-76.0.reg2mem, !insn.addr !66
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !66
  store i8 %stack_var_-65.0.reload, i8* %stack_var_-66.0.reg2mem, !insn.addr !66
  br label %dec_label_pc_1cdb, !insn.addr !66

dec_label_pc_1714:                                ; preds = %dec_label_pc_1161
  store i32 -338114639, i32* %stack_var_-88.0.reg2mem, !insn.addr !67
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !67
  store i8 %stack_var_-54.0.reload, i8* %stack_var_-77.0.reg2mem, !insn.addr !67
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-76.0.reg2mem, !insn.addr !67
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !67
  store i8 %stack_var_-65.0.reload, i8* %stack_var_-66.0.reg2mem, !insn.addr !67
  br label %dec_label_pc_1cdb, !insn.addr !67

dec_label_pc_174e:                                ; preds = %dec_label_pc_1161
  %43 = add i32 %stack_var_-64.0.reload, -1, !insn.addr !68
  %44 = sext i32 %43 to i64, !insn.addr !69
  %45 = mul i64 %44, 4, !insn.addr !70
  %46 = add i64 %45, %arg1, !insn.addr !71
  %47 = inttoptr i64 %46 to i32*, !insn.addr !72
  %48 = load i32, i32* %47, align 4, !insn.addr !72
  %49 = sext i32 %stack_var_-64.0.reload to i64, !insn.addr !73
  %50 = mul i64 %49, 4, !insn.addr !74
  %51 = add i64 %50, %arg1, !insn.addr !75
  %52 = inttoptr i64 %51 to i32*, !insn.addr !76
  store i32 %48, i32* %52, align 4, !insn.addr !76
  store i32 1814967373, i32* %stack_var_-88.0.reg2mem, !insn.addr !77
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !77
  store i8 %stack_var_-54.0.reload, i8* %stack_var_-77.0.reg2mem, !insn.addr !77
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-76.0.reg2mem, !insn.addr !77
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !77
  store i8 %stack_var_-65.0.reload, i8* %stack_var_-66.0.reg2mem, !insn.addr !77
  br label %dec_label_pc_1cdb, !insn.addr !77

dec_label_pc_17ae:                                ; preds = %dec_label_pc_1161
  store i32 -502067887, i32* %stack_var_-88.0.reg2mem, !insn.addr !78
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !78
  store i8 %stack_var_-54.0.reload, i8* %stack_var_-77.0.reg2mem, !insn.addr !78
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-76.0.reg2mem, !insn.addr !78
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !78
  store i8 %stack_var_-65.0.reload, i8* %stack_var_-66.0.reg2mem, !insn.addr !78
  br label %dec_label_pc_1cdb, !insn.addr !78

dec_label_pc_17e8:                                ; preds = %dec_label_pc_1161
  store i32 1700410956, i32* %stack_var_-88.0.reg2mem, !insn.addr !79
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !79
  store i8 %stack_var_-54.0.reload, i8* %stack_var_-77.0.reg2mem, !insn.addr !79
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-76.0.reg2mem, !insn.addr !79
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !79
  store i8 %stack_var_-65.0.reload, i8* %stack_var_-66.0.reg2mem, !insn.addr !79
  br label %dec_label_pc_1cdb, !insn.addr !79

dec_label_pc_1822:                                ; preds = %dec_label_pc_1161
  %53 = add i32 %stack_var_-64.0.reload, -1, !insn.addr !80
  store i32 277023980, i32* %stack_var_-88.0.reg2mem, !insn.addr !81
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !81
  store i8 %stack_var_-54.0.reload, i8* %stack_var_-77.0.reg2mem, !insn.addr !81
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-76.0.reg2mem, !insn.addr !81
  store i32 %53, i32* %stack_var_-72.0.reg2mem, !insn.addr !81
  store i8 %stack_var_-65.0.reload, i8* %stack_var_-66.0.reg2mem, !insn.addr !81
  br label %dec_label_pc_1cdb, !insn.addr !81

dec_label_pc_185f:                                ; preds = %dec_label_pc_1161
  store i32 1912758003, i32* %stack_var_-88.0.reg2mem, !insn.addr !82
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !82
  store i8 %stack_var_-54.0.reload, i8* %stack_var_-77.0.reg2mem, !insn.addr !82
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-76.0.reg2mem, !insn.addr !82
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !82
  store i8 %stack_var_-65.0.reload, i8* %stack_var_-66.0.reg2mem, !insn.addr !82
  br label %dec_label_pc_1cdb, !insn.addr !82

dec_label_pc_1899:                                ; preds = %dec_label_pc_1161
  %54 = load i32, i32* @global_var_408c, align 4, !insn.addr !83
  %55 = load i32, i32* @global_var_4090, align 4, !insn.addr !84
  %56 = sub i32 %54, %55, !insn.addr !84
  %57 = and i32 %56, 2131936429, !insn.addr !85
  %58 = mul i32 %57, 1623369130, !insn.addr !86
  %59 = icmp eq i32 %58, -967979108, !insn.addr !87
  %60 = select i1 %59, i32 538119868, i32 1156798174, !insn.addr !88
  store i32 %60, i32* %stack_var_-88.0.reg2mem, !insn.addr !89
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !89
  store i8 %stack_var_-54.0.reload, i8* %stack_var_-77.0.reg2mem, !insn.addr !89
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-76.0.reg2mem, !insn.addr !89
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !89
  store i8 %stack_var_-65.0.reload, i8* %stack_var_-66.0.reg2mem, !insn.addr !89
  br label %dec_label_pc_1cdb, !insn.addr !89

dec_label_pc_1906:                                ; preds = %dec_label_pc_1161
  store i32 %stack_var_-60.0.reload, i32* %5, align 4, !insn.addr !90
  store i32 330766214, i32* %stack_var_-88.0.reg2mem, !insn.addr !91
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !91
  store i8 %stack_var_-54.0.reload, i8* %stack_var_-77.0.reg2mem, !insn.addr !91
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-76.0.reg2mem, !insn.addr !91
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !91
  store i8 %stack_var_-65.0.reload, i8* %stack_var_-66.0.reg2mem, !insn.addr !91
  br label %dec_label_pc_1cdb, !insn.addr !91

dec_label_pc_1948:                                ; preds = %dec_label_pc_1161
  store i32 1855120633, i32* %stack_var_-88.0.reg2mem, !insn.addr !92
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !92
  store i8 %stack_var_-54.0.reload, i8* %stack_var_-77.0.reg2mem, !insn.addr !92
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-76.0.reg2mem, !insn.addr !92
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !92
  store i8 %stack_var_-65.0.reload, i8* %stack_var_-66.0.reg2mem, !insn.addr !92
  br label %dec_label_pc_1cdb, !insn.addr !92

dec_label_pc_1982:                                ; preds = %dec_label_pc_1161
  store i32 -1433279603, i32* %stack_var_-88.0.reg2mem, !insn.addr !93
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !93
  store i8 %stack_var_-54.0.reload, i8* %stack_var_-77.0.reg2mem, !insn.addr !93
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-76.0.reg2mem, !insn.addr !93
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !93
  store i8 %stack_var_-65.0.reload, i8* %stack_var_-66.0.reg2mem, !insn.addr !93
  br label %dec_label_pc_1cdb, !insn.addr !93

dec_label_pc_19bc:                                ; preds = %dec_label_pc_1161
  %61 = load i32, i32* @global_var_40a0, align 4, !insn.addr !94
  %62 = load i32, i32* @global_var_40a4, align 4, !insn.addr !95
  %63 = add i32 %62, %61, !insn.addr !95
  %64 = mul i32 %63, -1984752999, !insn.addr !96
  %65 = add i32 %stack_var_-4.0.reload, 1, !insn.addr !97
  %66 = icmp eq i32 %64, -1018262107, !insn.addr !98
  %67 = select i1 %66, i32 -1433279603, i32 -962479510, !insn.addr !99
  store i32 %67, i32* %stack_var_-88.0.reg2mem, !insn.addr !100
  store i32 %65, i32* %stack_var_-84.0.reg2mem, !insn.addr !100
  store i8 %stack_var_-54.0.reload, i8* %stack_var_-77.0.reg2mem, !insn.addr !100
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-76.0.reg2mem, !insn.addr !100
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !100
  store i8 %stack_var_-65.0.reload, i8* %stack_var_-66.0.reg2mem, !insn.addr !100
  br label %dec_label_pc_1cdb, !insn.addr !100

dec_label_pc_1a25:                                ; preds = %dec_label_pc_1161
  store i32 1808597413, i32* %stack_var_-88.0.reg2mem, !insn.addr !101
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !101
  store i8 %stack_var_-54.0.reload, i8* %stack_var_-77.0.reg2mem, !insn.addr !101
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-76.0.reg2mem, !insn.addr !101
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !101
  store i8 %stack_var_-65.0.reload, i8* %stack_var_-66.0.reg2mem, !insn.addr !101
  br label %dec_label_pc_1cdb, !insn.addr !101

dec_label_pc_1a5f:                                ; preds = %dec_label_pc_1161
  store i32 748710860, i32* %stack_var_-88.0.reg2mem, !insn.addr !102
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !102
  store i8 %stack_var_-54.0.reload, i8* %stack_var_-77.0.reg2mem, !insn.addr !102
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-76.0.reg2mem, !insn.addr !102
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !102
  store i8 %stack_var_-65.0.reload, i8* %stack_var_-66.0.reg2mem, !insn.addr !102
  br label %dec_label_pc_1cdb, !insn.addr !102

dec_label_pc_1a99:                                ; preds = %dec_label_pc_1161
  store i32 1178516506, i32* %stack_var_-88.0.reg2mem, !insn.addr !103
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !103
  store i8 %stack_var_-54.0.reload, i8* %stack_var_-77.0.reg2mem, !insn.addr !103
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-76.0.reg2mem, !insn.addr !103
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !103
  store i8 %stack_var_-65.0.reload, i8* %stack_var_-66.0.reg2mem, !insn.addr !103
  br label %dec_label_pc_1cdb, !insn.addr !103

dec_label_pc_1ad3:                                ; preds = %dec_label_pc_1161
  ret i64 0, !insn.addr !104

dec_label_pc_1ad4:                                ; preds = %dec_label_pc_1161
  store i32 -207473448, i32* %stack_var_-88.0.reg2mem, !insn.addr !105
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !105
  store i8 %stack_var_-54.0.reload, i8* %stack_var_-77.0.reg2mem, !insn.addr !105
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-76.0.reg2mem, !insn.addr !105
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !105
  store i8 %stack_var_-65.0.reload, i8* %stack_var_-66.0.reg2mem, !insn.addr !105
  br label %dec_label_pc_1cdb, !insn.addr !105

dec_label_pc_1b0e:                                ; preds = %dec_label_pc_1161
  %68 = load i32, i32* %4, align 4, !insn.addr !106
  store i32 -1230669036, i32* %stack_var_-88.0.reg2mem, !insn.addr !107
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !107
  store i8 %stack_var_-54.0.reload, i8* %stack_var_-77.0.reg2mem, !insn.addr !107
  store i32 %68, i32* %stack_var_-76.0.reg2mem, !insn.addr !107
  store i32 %1, i32* %stack_var_-72.0.reg2mem, !insn.addr !107
  store i8 %stack_var_-65.0.reload, i8* %stack_var_-66.0.reg2mem, !insn.addr !107
  br label %dec_label_pc_1cdb, !insn.addr !107

dec_label_pc_1b4b:                                ; preds = %dec_label_pc_1161
  store i32 1322951191, i32* %stack_var_-88.0.reg2mem, !insn.addr !108
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !108
  store i8 %stack_var_-54.0.reload, i8* %stack_var_-77.0.reg2mem, !insn.addr !108
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-76.0.reg2mem, !insn.addr !108
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !108
  store i8 %stack_var_-65.0.reload, i8* %stack_var_-66.0.reg2mem, !insn.addr !108
  br label %dec_label_pc_1cdb, !insn.addr !108

dec_label_pc_1b85:                                ; preds = %dec_label_pc_1161
  %69 = add i32 %stack_var_-64.0.reload, -1, !insn.addr !109
  %70 = sext i32 %69 to i64, !insn.addr !110
  %71 = mul i64 %70, 4, !insn.addr !111
  %72 = add i64 %71, %arg1, !insn.addr !112
  %73 = inttoptr i64 %72 to i32*, !insn.addr !113
  %74 = load i32, i32* %73, align 4, !insn.addr !113
  %75 = sext i32 %stack_var_-64.0.reload to i64, !insn.addr !114
  %76 = mul i64 %75, 4, !insn.addr !115
  %77 = add i64 %76, %arg1, !insn.addr !116
  %78 = inttoptr i64 %77 to i32*, !insn.addr !117
  store i32 %74, i32* %78, align 4, !insn.addr !117
  store i32 -338114639, i32* %stack_var_-88.0.reg2mem, !insn.addr !118
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !118
  store i8 %stack_var_-54.0.reload, i8* %stack_var_-77.0.reg2mem, !insn.addr !118
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-76.0.reg2mem, !insn.addr !118
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !118
  store i8 %stack_var_-65.0.reload, i8* %stack_var_-66.0.reg2mem, !insn.addr !118
  br label %dec_label_pc_1cdb, !insn.addr !118

dec_label_pc_1be5:                                ; preds = %dec_label_pc_1161
  %79 = add i32 %stack_var_-64.0.reload, -1, !insn.addr !119
  store i32 1700410956, i32* %stack_var_-88.0.reg2mem, !insn.addr !120
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !120
  store i8 %stack_var_-54.0.reload, i8* %stack_var_-77.0.reg2mem, !insn.addr !120
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-76.0.reg2mem, !insn.addr !120
  store i32 %79, i32* %stack_var_-72.0.reg2mem, !insn.addr !120
  store i8 %stack_var_-65.0.reload, i8* %stack_var_-66.0.reg2mem, !insn.addr !120
  br label %dec_label_pc_1cdb, !insn.addr !120

dec_label_pc_1c22:                                ; preds = %dec_label_pc_1161
  store i32 %stack_var_-60.0.reload, i32* %5, align 4, !insn.addr !121
  store i32 1156798174, i32* %stack_var_-88.0.reg2mem, !insn.addr !122
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !122
  store i8 %stack_var_-54.0.reload, i8* %stack_var_-77.0.reg2mem, !insn.addr !122
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-76.0.reg2mem, !insn.addr !122
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !122
  store i8 %stack_var_-65.0.reload, i8* %stack_var_-66.0.reg2mem, !insn.addr !122
  br label %dec_label_pc_1cdb, !insn.addr !122

dec_label_pc_1c64:                                ; preds = %dec_label_pc_1161
  %80 = add i32 %stack_var_-4.0.reload, 1, !insn.addr !123
  store i32 -1433279603, i32* %stack_var_-88.0.reg2mem, !insn.addr !124
  store i32 %80, i32* %stack_var_-84.0.reg2mem, !insn.addr !124
  store i8 %stack_var_-54.0.reload, i8* %stack_var_-77.0.reg2mem, !insn.addr !124
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-76.0.reg2mem, !insn.addr !124
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !124
  store i8 %stack_var_-65.0.reload, i8* %stack_var_-66.0.reg2mem, !insn.addr !124
  br label %dec_label_pc_1cdb, !insn.addr !124

dec_label_pc_1ca1:                                ; preds = %dec_label_pc_1161
  store i32 748710860, i32* %stack_var_-88.0.reg2mem, !insn.addr !125
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !125
  store i8 %stack_var_-54.0.reload, i8* %stack_var_-77.0.reg2mem, !insn.addr !125
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-76.0.reg2mem, !insn.addr !125
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !125
  store i8 %stack_var_-65.0.reload, i8* %stack_var_-66.0.reg2mem, !insn.addr !125
  br label %dec_label_pc_1cdb, !insn.addr !125

dec_label_pc_1cdb.fold.split:                     ; preds = %dec_label_pc_1161
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-88.0.reg2mem
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-84.0.reg2mem
  store i8 %stack_var_-54.0.reload, i8* %stack_var_-77.0.reg2mem
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-76.0.reg2mem
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-72.0.reg2mem
  store i8 %stack_var_-65.0.reload, i8* %stack_var_-66.0.reg2mem
  br label %dec_label_pc_1cdb

dec_label_pc_1cdb:                                ; preds = %dec_label_pc_1161, %dec_label_pc_1cdb.fold.split, %dec_label_pc_1ca1, %dec_label_pc_1c64, %dec_label_pc_1c22, %dec_label_pc_1be5, %dec_label_pc_1b85, %dec_label_pc_1b4b, %dec_label_pc_1b0e, %dec_label_pc_1ad4, %dec_label_pc_1a99, %dec_label_pc_1a5f, %dec_label_pc_1a25, %dec_label_pc_19bc, %dec_label_pc_1982, %dec_label_pc_1948, %dec_label_pc_1906, %dec_label_pc_1899, %dec_label_pc_185f, %dec_label_pc_1822, %dec_label_pc_17e8, %dec_label_pc_17ae, %dec_label_pc_174e, %dec_label_pc_1714, %dec_label_pc_16c5, %dec_label_pc_1687, %dec_label_pc_1612, %dec_label_pc_15d8, %dec_label_pc_159b, %dec_label_pc_1512, %dec_label_pc_147e, %dec_label_pc_1444
  %stack_var_-66.0.reload = load i8, i8* %stack_var_-66.0.reg2mem
  %stack_var_-72.0.reload = load i32, i32* %stack_var_-72.0.reg2mem
  %stack_var_-76.0.reload = load i32, i32* %stack_var_-76.0.reg2mem
  %stack_var_-77.0.reload = load i8, i8* %stack_var_-77.0.reg2mem
  %stack_var_-84.0.reload = load i32, i32* %stack_var_-84.0.reg2mem
  %stack_var_-88.0.reload = load i32, i32* %stack_var_-88.0.reg2mem
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-8.0.reg2mem, !insn.addr !126
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-4.0.reg2mem, !insn.addr !126
  store i8 %stack_var_-77.0.reload, i8* %stack_var_-54.0.reg2mem, !insn.addr !126
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !126
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !126
  store i8 %stack_var_-66.0.reload, i8* %stack_var_-65.0.reg2mem, !insn.addr !126
  br label %dec_label_pc_1161, !insn.addr !126

; uselistorder directives
  uselistorder i32 %11, { 0, 2, 1 }
  uselistorder i32 %stack_var_-4.0.reload, { 0, 6, 32, 14, 11, 17, 27, 24, 15, 13, 19, 25, 30, 3, 16, 12, 9, 18, 7, 23, 4, 21, 22, 29, 10, 2, 28, 26, 8, 20, 34, 33, 31, 5, 1 }
  uselistorder i8 %stack_var_-54.0.reload, { 0, 7, 2, 15, 12, 18, 28, 24, 16, 14, 20, 25, 27, 4, 17, 13, 10, 19, 8, 23, 5, 21, 22, 30, 11, 3, 29, 26, 9, 31, 6, 1 }
  uselistorder i32 %stack_var_-60.0.reload, { 0, 7, 2, 15, 30, 12, 18, 27, 16, 14, 20, 25, 26, 4, 17, 13, 31, 10, 19, 8, 24, 5, 22, 23, 29, 11, 3, 28, 9, 21, 6, 1 }
  uselistorder i32 %stack_var_-64.0.reload, { 0, 7, 2, 13, 32, 16, 30, 31, 25, 14, 12, 18, 23, 24, 4, 15, 11, 9, 17, 35, 22, 5, 20, 28, 29, 21, 27, 10, 34, 33, 3, 26, 8, 19, 6, 1 }
  uselistorder i8 %stack_var_-65.0.reload, { 0, 7, 2, 14, 11, 17, 28, 24, 15, 13, 19, 25, 27, 4, 16, 12, 10, 18, 8, 23, 5, 21, 22, 30, 31, 3, 29, 26, 9, 20, 6, 1 }
  uselistorder i32* %stack_var_-8.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.0.reg2mem, { 1, 0, 2 }
  uselistorder i8* %stack_var_-54.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-60.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-64.0.reg2mem, { 1, 0 }
  uselistorder i8* %stack_var_-65.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-88.0.reg2mem, { 0, 1, 8, 3, 16, 13, 19, 30, 26, 17, 15, 21, 27, 29, 5, 18, 14, 11, 20, 9, 25, 6, 23, 24, 32, 12, 4, 31, 28, 10, 22, 7, 2 }
  uselistorder i32* %stack_var_-84.0.reg2mem, { 0, 1, 8, 3, 16, 13, 19, 30, 26, 17, 15, 21, 27, 29, 5, 18, 14, 11, 20, 9, 25, 6, 23, 24, 32, 12, 4, 31, 28, 10, 22, 7, 2 }
  uselistorder i8* %stack_var_-77.0.reg2mem, { 0, 1, 8, 3, 16, 13, 19, 30, 26, 17, 15, 21, 27, 29, 5, 18, 14, 11, 20, 9, 25, 6, 23, 24, 32, 12, 4, 31, 28, 10, 22, 7, 2 }
  uselistorder i32* %stack_var_-76.0.reg2mem, { 0, 1, 8, 3, 16, 13, 19, 30, 26, 17, 15, 21, 27, 29, 5, 18, 14, 11, 20, 9, 25, 6, 23, 24, 32, 12, 4, 31, 28, 10, 22, 7, 2 }
  uselistorder i32* %stack_var_-72.0.reg2mem, { 0, 1, 8, 3, 16, 13, 19, 30, 26, 17, 15, 21, 27, 29, 5, 18, 14, 11, 20, 9, 25, 6, 23, 24, 32, 12, 4, 31, 28, 10, 22, 7, 2 }
  uselistorder i8* %stack_var_-66.0.reg2mem, { 0, 1, 8, 3, 16, 13, 19, 30, 26, 17, 15, 21, 27, 29, 5, 18, 14, 11, 20, 9, 25, 6, 23, 24, 32, 12, 4, 31, 28, 10, 22, 7, 2 }
  uselistorder i32 1621318280, { 1, 0 }
  uselistorder i32 1565631649, { 1, 0 }
  uselistorder i32 1322951191, { 0, 2, 1 }
  uselistorder i32 1156798174, { 0, 2, 1 }
  uselistorder i32 1061893919, { 1, 0 }
  uselistorder i32 538119868, { 1, 0 }
  uselistorder i32 391333450, { 1, 0 }
  uselistorder i32 133704682, { 1, 0 }
  uselistorder i32 -207473448, { 1, 0, 2 }
  uselistorder i32 -459594954, { 1, 0 }
  uselistorder i32 -962479510, { 1, 0 }
  uselistorder i32 -1433279603, { 0, 3, 1, 2 }
  uselistorder i32 -1812732875, { 1, 0 }
  uselistorder i32 -1230669036, { 1, 2, 0 }
  uselistorder i32 1808597413, { 0, 2, 1 }
  uselistorder i64 %arg1, { 2, 3, 0, 1, 5, 4 }
  uselistorder label %dec_label_pc_1cdb, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1d20:
  %stack_var_-40.0.reg2mem = alloca i64, !insn.addr !127
  %stack_var_-44.0.reg2mem = alloca i32, !insn.addr !127
  %storemerge.reg2mem = alloca i64, !insn.addr !127
  %stack_var_-20.0.reg2mem = alloca i32, !insn.addr !127
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !128
  store i32 87695108, i32* %stack_var_-20.0.reg2mem, !insn.addr !128
  store i64 %0, i64* %storemerge.reg2mem, !insn.addr !128
  br label %dec_label_pc_1d33, !insn.addr !128

dec_label_pc_1d33:                                ; preds = %dec_label_pc_1e04, %dec_label_pc_1d20
  %storemerge.reload = load i64, i64* %storemerge.reg2mem
  %stack_var_-20.0.reload = load i32, i32* %stack_var_-20.0.reg2mem
  switch i32 %stack_var_-20.0.reload, label %dec_label_pc_1d7d [
    i32 -1780778924, label %dec_label_pc_1de0
    i32 -1655785934, label %dec_label_pc_1de3
    i32 -150340656, label %dec_label_pc_1dba
  ]

dec_label_pc_1d7d:                                ; preds = %dec_label_pc_1d33
  %1 = icmp eq i32 %stack_var_-20.0.reload, 87695108, !insn.addr !129
  %2 = icmp eq i1 %1, false, !insn.addr !130
  %spec.select = select i1 %2, i32 %stack_var_-20.0.reload, i32 -150340656
  store i32 %spec.select, i32* %stack_var_-44.0.reg2mem
  store i64 %storemerge.reload, i64* %stack_var_-40.0.reg2mem
  br label %dec_label_pc_1e04

dec_label_pc_1dba:                                ; preds = %dec_label_pc_1d33
  %3 = add i64 %storemerge.reload, -16, !insn.addr !131
  %4 = inttoptr i64 %3 to i32*, !insn.addr !132
  store i32 0, i32* %4, align 4, !insn.addr !132
  store i32 -1780778924, i32* %stack_var_-44.0.reg2mem, !insn.addr !133
  store i64 %3, i64* %stack_var_-40.0.reg2mem, !insn.addr !133
  br label %dec_label_pc_1e04, !insn.addr !133

dec_label_pc_1de0:                                ; preds = %dec_label_pc_1d33
  ret i64 0, !insn.addr !134

dec_label_pc_1de3:                                ; preds = %dec_label_pc_1d33
  %5 = add i64 %storemerge.reload, -16, !insn.addr !135
  %6 = inttoptr i64 %5 to i32*, !insn.addr !136
  store i32 0, i32* %6, align 4, !insn.addr !136
  store i32 -150340656, i32* %stack_var_-44.0.reg2mem, !insn.addr !137
  store i64 %5, i64* %stack_var_-40.0.reg2mem, !insn.addr !137
  br label %dec_label_pc_1e04, !insn.addr !137

dec_label_pc_1e04:                                ; preds = %dec_label_pc_1d7d, %dec_label_pc_1de3, %dec_label_pc_1dba
  %stack_var_-40.0.reload = load i64, i64* %stack_var_-40.0.reg2mem
  %stack_var_-44.0.reload = load i32, i32* %stack_var_-44.0.reg2mem
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-20.0.reg2mem, !insn.addr !138
  store i64 %stack_var_-40.0.reload, i64* %storemerge.reg2mem, !insn.addr !138
  br label %dec_label_pc_1d33, !insn.addr !138

; uselistorder directives
  uselistorder i32 %stack_var_-20.0.reload, { 2, 0, 1 }
  uselistorder i64 %storemerge.reload, { 1, 2, 0 }
  uselistorder i32* %stack_var_-20.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %storemerge.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-44.0.reg2mem, { 0, 3, 2, 1 }
  uselistorder i64* %stack_var_-40.0.reg2mem, { 0, 3, 2, 1 }
  uselistorder i64 0, { 1, 2, 6, 3, 0, 7, 4, 5 }
  uselistorder i1 false, { 1, 2, 0, 3 }
  uselistorder i32 87695108, { 1, 0 }
  uselistorder label %dec_label_pc_1e04, { 1, 2, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1e1c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !139

; uselistorder directives
  uselistorder i32 1, { 1, 20, 5, 4, 3, 2, 22, 23, 16, 18, 17, 15, 14, 13, 12, 11, 10, 9, 8, 7, 6, 0, 21, 19 }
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
!23 = !{i64 4409}
!24 = !{i64 4412}
!25 = !{i64 4419}
!26 = !{i64 4423}
!27 = !{i64 4426}
!28 = !{i64 4445}
!29 = !{i64 5241}
!30 = !{i64 5274}
!31 = !{i64 5284}
!32 = !{i64 5287}
!33 = !{i64 5297}
!34 = !{i64 5302}
!35 = !{i64 5308}
!36 = !{i64 5311}
!37 = !{i64 5314}
!38 = !{i64 5322}
!39 = !{i64 5325}
!40 = !{i64 5352}
!41 = !{i64 5359}
!42 = !{i64 5372}
!43 = !{i64 5389}
!44 = !{i64 5418}
!45 = !{i64 5434}
!46 = !{i64 5438}
!47 = !{i64 5468}
!48 = !{i64 5553}
!49 = !{i64 5587}
!50 = !{i64 5645}
!51 = !{i64 5678}
!52 = !{i64 5688}
!53 = !{i64 5692}
!54 = !{i64 5699}
!55 = !{i64 5706}
!56 = !{i64 5725}
!57 = !{i64 5732}
!58 = !{i64 5762}
!59 = !{i64 5784}
!60 = !{i64 5787}
!61 = !{i64 5820}
!62 = !{i64 5824}
!63 = !{i64 5853}
!64 = !{i64 5869}
!65 = !{i64 5873}
!66 = !{i64 5903}
!67 = !{i64 5961}
!68 = !{i64 5995}
!69 = !{i64 5999}
!70 = !{i64 6002}
!71 = !{i64 6006}
!72 = !{i64 6009}
!73 = !{i64 6012}
!74 = !{i64 6015}
!75 = !{i64 6019}
!76 = !{i64 6022}
!77 = !{i64 6057}
!78 = !{i64 6115}
!79 = !{i64 6173}
!80 = !{i64 6199}
!81 = !{i64 6234}
!82 = !{i64 6292}
!83 = !{i64 6325}
!84 = !{i64 6335}
!85 = !{i64 6338}
!86 = !{i64 6345}
!87 = !{i64 6364}
!88 = !{i64 6371}
!89 = !{i64 6401}
!90 = !{i64 6432}
!91 = !{i64 6467}
!92 = !{i64 6525}
!93 = !{i64 6583}
!94 = !{i64 6616}
!95 = !{i64 6626}
!96 = !{i64 6629}
!97 = !{i64 6636}
!98 = !{i64 6651}
!99 = !{i64 6658}
!100 = !{i64 6688}
!101 = !{i64 6746}
!102 = !{i64 6804}
!103 = !{i64 6862}
!104 = !{i64 6867}
!105 = !{i64 6921}
!106 = !{i64 6948}
!107 = !{i64 6982}
!108 = !{i64 7040}
!109 = !{i64 7074}
!110 = !{i64 7078}
!111 = !{i64 7081}
!112 = !{i64 7085}
!113 = !{i64 7088}
!114 = !{i64 7091}
!115 = !{i64 7094}
!116 = !{i64 7098}
!117 = !{i64 7101}
!118 = !{i64 7136}
!119 = !{i64 7162}
!120 = !{i64 7197}
!121 = !{i64 7228}
!122 = !{i64 7263}
!123 = !{i64 7289}
!124 = !{i64 7324}
!125 = !{i64 7382}
!126 = !{i64 7439}
!127 = !{i64 7456}
!128 = !{i64 7470}
!129 = !{i64 7560}
!130 = !{i64 7575}
!131 = !{i64 7618}
!132 = !{i64 7622}
!133 = !{i64 7643}
!134 = !{i64 7650}
!135 = !{i64 7659}
!136 = !{i64 7663}
!137 = !{i64 7679}
!138 = !{i64 7702}
!139 = !{i64 7720}
