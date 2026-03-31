source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

%0 = type { i32, i32, i32, i32 }
%timespec = type { i64, i32 }

@global_var_40a0 = global i64 0
@global_var_40b0 = local_unnamed_addr global i64 0
@global_var_40c0 = local_unnamed_addr global i64 0
@global_var_4020 = global i64 1885490643357
@0 = external global i32
@global_var_40b8 = external local_unnamed_addr global i128
@global_var_4098 = external local_unnamed_addr global i128
@global_var_4034 = local_unnamed_addr global i32 5
@global_var_404c = local_unnamed_addr global i32 7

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

define void @function_1040(i64* %d) local_unnamed_addr {
dec_label_pc_1040:
  call void @__cxa_finalize(i64* %d), !insn.addr !6
  ret void, !insn.addr !6
}

define i32 @function_1050(%timespec* %requested_time, %timespec* %remaining) local_unnamed_addr {
dec_label_pc_1050:
  %0 = call i32 @nanosleep(%timespec* %requested_time, %timespec* %remaining), !insn.addr !7
  ret i32 %0, !insn.addr !7
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1060:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !8
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !8
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !8
  %3 = call i32 @__libc_start_main(i64 4425, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
  %4 = call i64 @__asm_hlt(), !insn.addr !9
  unreachable, !insn.addr !9
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1090:
  ret i64 ptrtoint (i64* @global_var_40a0 to i64), !insn.addr !10
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !11
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_40a0 to i8*), align 8, !insn.addr !12
  %3 = icmp eq i8 %2, 0, !insn.addr !12
  %4 = icmp eq i1 %3, false, !insn.addr !13
  br i1 %4, label %dec_label_pc_1138, label %dec_label_pc_110d, !insn.addr !13

dec_label_pc_110d:                                ; preds = %dec_label_pc_1100
  %5 = load i64, i64* inttoptr (i64 16376 to i64*), align 8, !insn.addr !14
  %6 = icmp eq i64 %5, 0, !insn.addr !14
  br i1 %6, label %dec_label_pc_1127, label %dec_label_pc_111b, !insn.addr !15

dec_label_pc_111b:                                ; preds = %dec_label_pc_110d
  %7 = load i64, i64* inttoptr (i64 16392 to i64*), align 8, !insn.addr !16
  %8 = inttoptr i64 %7 to i64*, !insn.addr !17
  call void @__cxa_finalize(i64* %8), !insn.addr !17
  br label %dec_label_pc_1127, !insn.addr !17

dec_label_pc_1127:                                ; preds = %dec_label_pc_111b, %dec_label_pc_110d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !18
  store i8 1, i8* bitcast (i64* @global_var_40a0 to i8*), align 8, !insn.addr !19
  ret i64 %9, !insn.addr !20

dec_label_pc_1138:                                ; preds = %dec_label_pc_1100
  ret i64 %1, !insn.addr !21
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1140:
  %0 = call i64 @register_tm_clones(), !insn.addr !22
  ret i64 %0, !insn.addr !22
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1149:
  %0 = ptrtoint i8** %argv to i64
  %1 = trunc i64 %argc to i32, !insn.addr !23
  store i32 %1, i32* bitcast (i128* @global_var_40b8 to i32*), align 8, !insn.addr !24
  store i64 %0, i64* @global_var_40c0, align 8, !insn.addr !25
  ret i64 0, !insn.addr !26
}

define i64 @rangeBitwiseAnd(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_11b7:
  %stack_var_-16.1.reg2mem = alloca i64, !insn.addr !27
  %stack_var_-32.1.reg2mem = alloca i64, !insn.addr !27
  %stack_var_-16.0.reg2mem = alloca i64, !insn.addr !27
  %stack_var_-32.0.reg2mem = alloca i64, !insn.addr !27
  %sext3 = mul i64 %arg2, 4294967296
  %0 = ashr exact i64 %sext3, 32, !insn.addr !28
  %1 = load i128, i128* @global_var_4098, align 8
  %2 = trunc i128 %1 to i64
  %3 = add i64 %2, -1
  %4 = ashr i64 %3, 63
  %5 = add i64 %2, 4294967295
  %6 = add i64 %4, %5, !insn.addr !29
  %7 = xor i64 %6, %4, !insn.addr !30
  %8 = and i64 %7, 4294967295, !insn.addr !31
  %9 = mul nuw i64 %8, 3435973837, !insn.addr !31
  %10 = udiv i64 %9, 34359738368, !insn.addr !31
  %11 = mul nsw i64 %10, -10
  %12 = add i64 %11, %7, !insn.addr !32
  %13 = mul i64 %12, 12, !insn.addr !33
  %14 = and i64 %13, 17179869180, !insn.addr !34
  %15 = add i64 %14, ptrtoint (i64* @global_var_4020 to i64), !insn.addr !35
  %16 = inttoptr i64 %15 to i32*, !insn.addr !35
  %17 = load i32, i32* %16, align 4, !insn.addr !35
  %18 = load i32, i32* @global_var_4034, align 4
  %19 = urem i32 %17, %18
  %20 = add i32 %19, -3, !insn.addr !36
  %21 = zext i32 %20 to i64, !insn.addr !37
  %22 = xor i64 %2, 9
  %23 = mul i64 %2, 2
  %24 = xor i64 %23, 18
  %25 = ashr i64 %2, 63
  %26 = and i64 %24, %25
  %27 = sub i64 %22, %26
  %28 = and i64 %27, 4294967295
  %29 = mul nuw i64 %28, 3435973837
  %30 = udiv i64 %29, 34359738368
  %31 = mul nsw i64 %30, -10
  %32 = add i64 %31, %27
  %33 = mul i64 %32, 12
  %34 = and i64 %33, 17179869180
  %35 = add i64 %34, ptrtoint (i64* @global_var_4020 to i64)
  %36 = inttoptr i64 %35 to i32*
  %37 = add i64 %2, 4294967289
  %38 = add i64 %2, -7
  %39 = ashr i64 %38, 63
  %40 = xor i64 %39, %37
  %41 = sub i64 %40, %39
  %42 = and i64 %41, 4294967295
  %43 = mul nuw i64 %42, 3435973837
  %44 = udiv i64 %43, 34359738368
  %45 = mul nsw i64 %44, -10
  %46 = add i64 %45, %41
  %47 = mul i64 %46, 12
  %48 = add i64 %47, 4
  %49 = and i64 %48, 17179869180
  %50 = add i64 %49, ptrtoint (i64* @global_var_4020 to i64)
  %51 = inttoptr i64 %50 to i32*
  %52 = load i32, i32* @global_var_404c, align 4
  %53 = trunc i64 %arg1 to i32
  %54 = mul i64 %2, 5
  %55 = icmp slt i64 %54, 0
  %56 = sub i64 0, %54
  %57 = select i1 %55, i64 %56, i64 %54
  %58 = and i64 %57, 4294967295
  %59 = mul nuw i64 %58, 3435973837
  %60 = udiv i64 %59, 34359738368
  %61 = mul nsw i64 %60, -10
  %62 = add i64 %61, %57
  %63 = mul i64 %62, 12
  %64 = and i64 %63, 17179869180
  %65 = add i64 %64, ptrtoint (i64* @global_var_4020 to i64)
  %66 = inttoptr i64 %65 to i32*
  %67 = xor i64 %4, %5
  %68 = sub i64 %67, %4
  %69 = and i64 %68, 4294967295
  %70 = mul nuw i64 %69, 3435973837
  %71 = udiv i64 %70, 34359738368
  %72 = mul nsw i64 %71, -10
  %73 = add i64 %72, %68
  %74 = mul i64 %73, 12
  %75 = and i64 %74, 17179869180
  %76 = add i64 %75, ptrtoint (i64* @global_var_4020 to i64)
  %77 = inttoptr i64 %76 to i32*
  store i64 %0, i64* %stack_var_-32.0.reg2mem, !insn.addr !38
  store i64 %21, i64* %stack_var_-16.0.reg2mem, !insn.addr !38
  br label %dec_label_pc_1240, !insn.addr !38

dec_label_pc_1240:                                ; preds = %dec_label_pc_1487, %dec_label_pc_11b7
  %stack_var_-16.0.reload = load i64, i64* %stack_var_-16.0.reg2mem
  %stack_var_-32.0.reload = load i64, i64* %stack_var_-32.0.reg2mem
  switch i64 %stack_var_-16.0.reload, label %dec_label_pc_125d [
    i64 1, label %dec_label_pc_1270
    i64 0, label %dec_label_pc_1385
    i64 2, label %dec_label_pc_1406
  ]

dec_label_pc_125d:                                ; preds = %dec_label_pc_1240
  %78 = icmp eq i64 %stack_var_-16.0.reload, 4, !insn.addr !39
  %79 = icmp eq i1 %78, false, !insn.addr !40
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-32.1.reg2mem, !insn.addr !40
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-16.1.reg2mem, !insn.addr !40
  br i1 %79, label %dec_label_pc_1487, label %dec_label_pc_1268, !insn.addr !40

dec_label_pc_1268:                                ; preds = %dec_label_pc_125d
  %80 = and i64 %stack_var_-32.0.reload, 4294967295, !insn.addr !41
  ret i64 %80, !insn.addr !42

dec_label_pc_1270:                                ; preds = %dec_label_pc_1240
  %81 = trunc i64 %stack_var_-32.0.reload to i32, !insn.addr !43
  %82 = icmp slt i32 %53, %81, !insn.addr !44
  br i1 %82, label %dec_label_pc_1278, label %dec_label_pc_12f6, !insn.addr !44

dec_label_pc_1278:                                ; preds = %dec_label_pc_1270
  %83 = load i32, i32* %77, align 4, !insn.addr !45
  %84 = urem i32 %83, %18
  %85 = add i32 %84, -1, !insn.addr !46
  %86 = zext i32 %85 to i64, !insn.addr !47
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-32.1.reg2mem, !insn.addr !48
  store i64 %86, i64* %stack_var_-16.1.reg2mem, !insn.addr !48
  br label %dec_label_pc_1487, !insn.addr !48

dec_label_pc_12f6:                                ; preds = %dec_label_pc_1270
  %87 = load i32, i32* %66, align 4, !insn.addr !49
  %88 = urem i32 %87, %18
  %89 = add i32 %88, 1, !insn.addr !50
  %90 = zext i32 %89 to i64, !insn.addr !51
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-32.1.reg2mem, !insn.addr !52
  store i64 %90, i64* %stack_var_-16.1.reg2mem, !insn.addr !52
  br label %dec_label_pc_1487, !insn.addr !52

dec_label_pc_1385:                                ; preds = %dec_label_pc_1240
  %91 = load i32, i32* %51, align 4, !insn.addr !53
  %92 = urem i32 %91, %52
  %93 = add i32 %92, -4, !insn.addr !54
  %94 = zext i32 %93 to i64, !insn.addr !55
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-32.1.reg2mem, !insn.addr !56
  store i64 %94, i64* %stack_var_-16.1.reg2mem, !insn.addr !56
  br label %dec_label_pc_1487, !insn.addr !56

dec_label_pc_1406:                                ; preds = %dec_label_pc_1240
  %95 = add i64 %stack_var_-32.0.reload, 4294967295, !insn.addr !57
  %96 = and i64 %95, %stack_var_-32.0.reload, !insn.addr !58
  %sext4 = mul i64 %96, 4294967296
  %97 = ashr exact i64 %sext4, 32, !insn.addr !58
  %98 = load i32, i32* %36, align 4, !insn.addr !59
  %99 = urem i32 %98, %18
  %100 = add i32 %99, -2, !insn.addr !60
  %101 = zext i32 %100 to i64, !insn.addr !61
  store i64 %97, i64* %stack_var_-32.1.reg2mem, !insn.addr !62
  store i64 %101, i64* %stack_var_-16.1.reg2mem, !insn.addr !62
  br label %dec_label_pc_1487, !insn.addr !62

dec_label_pc_1487:                                ; preds = %dec_label_pc_125d, %dec_label_pc_1406, %dec_label_pc_1385, %dec_label_pc_12f6, %dec_label_pc_1278
  %stack_var_-16.1.reload = load i64, i64* %stack_var_-16.1.reg2mem
  %stack_var_-32.1.reload = load i64, i64* %stack_var_-32.1.reg2mem
  store i64 %stack_var_-32.1.reload, i64* %stack_var_-32.0.reg2mem, !insn.addr !63
  store i64 %stack_var_-16.1.reload, i64* %stack_var_-16.0.reg2mem, !insn.addr !63
  br label %dec_label_pc_1240, !insn.addr !63

; uselistorder directives
  uselistorder i64 %stack_var_-32.0.reload, { 6, 5, 1, 2, 3, 4, 7, 0 }
  uselistorder i64 %39, { 1, 0 }
  uselistorder i32 %18, { 2, 1, 0, 3 }
  uselistorder i64 %4, { 3, 0, 1, 2 }
  uselistorder i64 %2, { 1, 3, 2, 5, 0, 4, 6, 7 }
  uselistorder i64* %stack_var_-32.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %stack_var_-16.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %stack_var_-32.1.reg2mem, { 0, 2, 3, 4, 5, 1 }
  uselistorder i64* %stack_var_-16.1.reg2mem, { 0, 2, 3, 4, 5, 1 }
  uselistorder i64 ptrtoint (i64* @global_var_4020 to i64), { 1, 0, 2, 3, 4 }
  uselistorder i64 17179869180, { 1, 0, 2, 3, 4 }
  uselistorder i64 12, { 1, 0, 2, 3, 4 }
  uselistorder i64 -10, { 1, 0, 2, 3, 4 }
  uselistorder i64 3435973837, { 1, 0, 2, 3, 4 }
  uselistorder i64 4294967295, { 5, 6, 2, 1, 3, 4, 7, 0 }
  uselistorder i64 63, { 1, 0, 2 }
  uselistorder label %dec_label_pc_1487, { 1, 2, 3, 4, 0 }
}

define i64 @entropyThread(i64 %arg1) local_unnamed_addr {
dec_label_pc_148e:
  %stack_var_-72.1.off0.reg2mem = alloca i64, !insn.addr !64
  %.pre-phi.reg2mem = alloca i64, !insn.addr !64
  %stack_var_-92.1.reg2mem = alloca i32, !insn.addr !64
  %stack_var_-92.027.reg2mem = alloca i32, !insn.addr !64
  %storemerge.in28.reg2mem = alloca i64, !insn.addr !64
  %stack_var_-88.1.off0.reg2mem = alloca i64, !insn.addr !64
  %stack_var_-88.0.off030.reg2mem = alloca i32, !insn.addr !64
  %storemerge5.in31.reg2mem = alloca i64, !insn.addr !64
  %stack_var_-40 = alloca i64, align 8
  %0 = call i64 @__readfsqword(i64 40), !insn.addr !65
  store i64 0, i64* %stack_var_-40, align 8, !insn.addr !66
  %1 = bitcast i64* %stack_var_-40 to %timespec*
  br label %dec_label_pc_14bd, !insn.addr !67

dec_label_pc_14bd:                                ; preds = %dec_label_pc_1685, %dec_label_pc_148e
  %2 = load i128, i128* @global_var_4098, align 8, !insn.addr !68
  %3 = trunc i128 %2 to i64
  %4 = urem i64 %3, 4, !insn.addr !69
  switch i64 %4, label %dec_label_pc_168516 [
    i64 1, label %dec_label_pc_15cc
    i64 0, label %dec_label_pc_14ef
    i64 2, label %dec_label_pc_15dd
    i64 3, label %dec_label_pc_1666
  ]

dec_label_pc_14ef:                                ; preds = %dec_label_pc_14bd
  %5 = load i64, i64* @global_var_40c0, align 8, !insn.addr !70
  %6 = load i32, i32* bitcast (i128* @global_var_40b8 to i32*), align 8, !insn.addr !71
  %7 = sext i32 %6 to i64
  %8 = urem i64 %3, %7
  %9 = mul i64 %8, 8
  %10 = add i64 %9, %5
  %11 = inttoptr i64 %10 to i64*
  %12 = load i64, i64* %11, align 8, !insn.addr !72
  %13 = icmp eq i64 %12, 0, !insn.addr !73
  store i64 0, i64* %stack_var_-88.1.off0.reg2mem, !insn.addr !74
  br i1 %13, label %dec_label_pc_156d, label %dec_label_pc_1562.preheader, !insn.addr !74

dec_label_pc_1562.preheader:                      ; preds = %dec_label_pc_14ef
  %storemerge529 = inttoptr i64 %12 to i8*
  %14 = load i8, i8* %storemerge529, align 1, !insn.addr !75
  %15 = icmp eq i8 %14, 0, !insn.addr !76
  %16 = icmp eq i1 %15, false, !insn.addr !77
  store i64 %12, i64* %storemerge5.in31.reg2mem, !insn.addr !77
  store i32 0, i32* %stack_var_-88.0.off030.reg2mem, !insn.addr !77
  store i64 0, i64* %stack_var_-88.1.off0.reg2mem, !insn.addr !77
  br i1 %16, label %dec_label_pc_1559, label %dec_label_pc_156d, !insn.addr !77

dec_label_pc_1559:                                ; preds = %dec_label_pc_1562.preheader, %dec_label_pc_1559
  %stack_var_-88.0.off030.reload = load i32, i32* %stack_var_-88.0.off030.reg2mem
  %storemerge5.in31.reload = load i64, i64* %storemerge5.in31.reg2mem
  %17 = add i32 %stack_var_-88.0.off030.reload, 1, !insn.addr !78
  %18 = add i64 %storemerge5.in31.reload, 1, !insn.addr !79
  %storemerge5 = inttoptr i64 %18 to i8*
  %19 = load i8, i8* %storemerge5, align 1, !insn.addr !75
  %20 = icmp eq i8 %19, 0, !insn.addr !76
  %21 = icmp eq i1 %20, false, !insn.addr !77
  store i64 %18, i64* %storemerge5.in31.reg2mem, !insn.addr !77
  store i32 %17, i32* %stack_var_-88.0.off030.reg2mem, !insn.addr !77
  br i1 %21, label %dec_label_pc_1559, label %dec_label_pc_1562.dec_label_pc_156d.loopexit_crit_edge, !insn.addr !77

dec_label_pc_1562.dec_label_pc_156d.loopexit_crit_edge: ; preds = %dec_label_pc_1559
  %extract.t15.le = sext i32 %17 to i64
  store i64 %extract.t15.le, i64* %stack_var_-88.1.off0.reg2mem
  br label %dec_label_pc_156d

dec_label_pc_156d:                                ; preds = %dec_label_pc_1562.preheader, %dec_label_pc_1562.dec_label_pc_156d.loopexit_crit_edge, %dec_label_pc_14ef
  %stack_var_-88.1.off0.reload = load i64, i64* %stack_var_-88.1.off0.reg2mem
  %22 = urem i64 %3, %stack_var_-88.1.off0.reload
  %23 = add i64 %22, %12, !insn.addr !80
  %24 = inttoptr i64 %23 to i8*, !insn.addr !81
  %25 = load i8, i8* %24, align 1, !insn.addr !81
  %extract.t6 = sext i8 %25 to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !82
  store i64 %extract.t6, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !82
  br label %dec_label_pc_1685, !insn.addr !82

dec_label_pc_15cc:                                ; preds = %dec_label_pc_14bd
  %26 = load i32, i32* bitcast (i128* @global_var_40b8 to i32*), align 8, !insn.addr !83
  %extract.t = sext i32 %26 to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !84
  store i64 %extract.t, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !84
  br label %dec_label_pc_1685, !insn.addr !84

dec_label_pc_15dd:                                ; preds = %dec_label_pc_14bd
  %27 = load i64, i64* @global_var_40c0, align 8, !insn.addr !85
  %28 = load i32, i32* bitcast (i128* @global_var_40b8 to i32*), align 8, !insn.addr !86
  %29 = sext i32 %28 to i64, !insn.addr !87
  %30 = urem i64 %3, %29
  %31 = mul i64 %30, 8, !insn.addr !88
  %32 = add i64 %31, %27, !insn.addr !89
  %33 = inttoptr i64 %32 to i64*, !insn.addr !90
  %34 = load i64, i64* %33, align 8, !insn.addr !90
  %35 = icmp eq i64 %34, 0, !insn.addr !91
  store i32 0, i32* %stack_var_-92.1.reg2mem, !insn.addr !92
  br i1 %35, label %dec_label_pc_165b, label %dec_label_pc_1650.preheader, !insn.addr !92

dec_label_pc_1650.preheader:                      ; preds = %dec_label_pc_15dd
  %storemerge26 = inttoptr i64 %34 to i8*
  %36 = load i8, i8* %storemerge26, align 1, !insn.addr !93
  %37 = icmp eq i8 %36, 0, !insn.addr !94
  %38 = icmp eq i1 %37, false, !insn.addr !95
  store i64 %34, i64* %storemerge.in28.reg2mem, !insn.addr !95
  store i32 0, i32* %stack_var_-92.027.reg2mem, !insn.addr !95
  store i32 0, i32* %stack_var_-92.1.reg2mem, !insn.addr !95
  br i1 %38, label %dec_label_pc_1647, label %dec_label_pc_165b, !insn.addr !95

dec_label_pc_1647:                                ; preds = %dec_label_pc_1650.preheader, %dec_label_pc_1647
  %stack_var_-92.027.reload = load i32, i32* %stack_var_-92.027.reg2mem
  %storemerge.in28.reload = load i64, i64* %storemerge.in28.reg2mem
  %39 = add i32 %stack_var_-92.027.reload, 1, !insn.addr !96
  %40 = add i64 %storemerge.in28.reload, 1, !insn.addr !97
  %storemerge = inttoptr i64 %40 to i8*
  %41 = load i8, i8* %storemerge, align 1, !insn.addr !93
  %42 = icmp eq i8 %41, 0, !insn.addr !94
  %43 = icmp eq i1 %42, false, !insn.addr !95
  store i64 %40, i64* %storemerge.in28.reg2mem, !insn.addr !95
  store i32 %39, i32* %stack_var_-92.027.reg2mem, !insn.addr !95
  store i32 %39, i32* %stack_var_-92.1.reg2mem, !insn.addr !95
  br i1 %43, label %dec_label_pc_1647, label %dec_label_pc_165b, !insn.addr !95

dec_label_pc_165b:                                ; preds = %dec_label_pc_1647, %dec_label_pc_1650.preheader, %dec_label_pc_15dd
  %stack_var_-92.1.reload = load i32, i32* %stack_var_-92.1.reg2mem
  %extract.t7 = sext i32 %stack_var_-92.1.reload to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !98
  store i64 %extract.t7, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !98
  br label %dec_label_pc_1685, !insn.addr !98

dec_label_pc_1666:                                ; preds = %dec_label_pc_14bd
  %44 = call %0 @__asm_cpuid(i32 3), !insn.addr !99
  %45 = call i64 @__asm_rdtsc(), !insn.addr !100
  %46 = mul i64 %45, 4294967296, !insn.addr !101
  %.pre = load i128, i128* @global_var_4098, align 8
  %.pre34 = trunc i128 %.pre to i64, !insn.addr !102
  store i64 %.pre34, i64* %.pre-phi.reg2mem, !insn.addr !103
  store i64 %46, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !103
  br label %dec_label_pc_1685, !insn.addr !103

dec_label_pc_168516:                              ; preds = %dec_label_pc_14bd
  unreachable

dec_label_pc_1685:                                ; preds = %dec_label_pc_1666, %dec_label_pc_165b, %dec_label_pc_15cc, %dec_label_pc_156d
  %stack_var_-72.1.off0.reload = load i64, i64* %stack_var_-72.1.off0.reg2mem
  %.pre-phi.reload = load i64, i64* %.pre-phi.reg2mem
  %47 = sub i64 %stack_var_-72.1.off0.reload, %.pre-phi.reload, !insn.addr !104
  %48 = mul i64 %47, 6364136223846793005
  %49 = add i64 %48, 2088359638719790806, !insn.addr !105
  %50 = sext i64 %49 to i128, !insn.addr !106
  store i128 %50, i128* @global_var_4098, align 8, !insn.addr !106
  %51 = call i32 @nanosleep(%timespec* nonnull %1, %timespec* null), !insn.addr !107
  br label %dec_label_pc_14bd, !insn.addr !108

; uselistorder directives
  uselistorder i32 %17, { 1, 0 }
  uselistorder i64 %12, { 1, 0, 2, 3 }
  uselistorder i64 %3, { 2, 6, 1, 0, 4, 5, 3 }
  uselistorder i64* %storemerge5.in31.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-88.0.off030.reg2mem, { 2, 0, 1 }
  uselistorder i64* %stack_var_-88.1.off0.reg2mem, { 0, 2, 1, 3 }
  uselistorder i64* %storemerge.in28.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-92.027.reg2mem, { 2, 0, 1 }
  uselistorder i64* %.pre-phi.reg2mem, { 0, 4, 3, 2, 1 }
  uselistorder i64* %stack_var_-72.1.off0.reg2mem, { 0, 4, 3, 2, 1 }
  uselistorder i32 0, { 0, 2, 1, 3 }
  uselistorder i1 false, { 2, 1, 3, 0, 4, 5 }
  uselistorder i8 0, { 2, 1, 3, 0, 4 }
  uselistorder i32* bitcast (i128* @global_var_40b8 to i32*), { 3, 2, 1, 0 }
  uselistorder i64 2, { 1, 2, 0 }
  uselistorder i64 1, { 2, 3, 0, 1 }
  uselistorder i64 4, { 0, 2, 1 }
  uselistorder i128* @global_var_4098, { 3, 0, 2, 1 }
  uselistorder i64 0, { 13, 0, 1, 14, 7, 12, 8, 5, 6, 3, 15, 4, 2, 16, 9, 10, 11 }
  uselistorder label %dec_label_pc_1647, { 1, 0 }
  uselistorder label %dec_label_pc_156d, { 1, 0, 2 }
  uselistorder label %dec_label_pc_1559, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_16e4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !109

; uselistorder directives
  uselistorder i32 1, { 1, 17, 18, 15, 9, 8, 7, 6, 5, 4, 3, 2, 19, 13, 12, 11, 10, 0, 16, 14 }
}

declare i32 @nanosleep(%timespec*, %timespec*) local_unnamed_addr

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

declare %0 @__asm_cpuid(i32) local_unnamed_addr

declare i64 @__asm_rdtsc() local_unnamed_addr

declare i64 @__readfsqword(i64) local_unnamed_addr

!0 = !{i64 4096}
!1 = !{i64 4104}
!2 = !{i64 4111}
!3 = !{i64 4114}
!4 = !{i64 4116}
!5 = !{i64 4122}
!6 = !{i64 4164}
!7 = !{i64 4180}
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
!23 = !{i64 4433}
!24 = !{i64 4499}
!25 = !{i64 4509}
!26 = !{i64 4534}
!27 = !{i64 4535}
!28 = !{i64 4546}
!29 = !{i64 4575}
!30 = !{i64 4595}
!31 = !{i64 4604}
!32 = !{i64 4618}
!33 = !{i64 4628}
!34 = !{i64 4630}
!35 = !{i64 4645}
!36 = !{i64 4663}
!37 = !{i64 4666}
!38 = !{i64 4668}
!39 = !{i64 4701}
!40 = !{i64 4706}
!41 = !{i64 4712}
!42 = !{i64 5261}
!43 = !{i64 4723}
!44 = !{i64 4726}
!45 = !{i64 4822}
!46 = !{i64 4840}
!47 = !{i64 4843}
!48 = !{i64 4849}
!49 = !{i64 4965}
!50 = !{i64 4983}
!51 = !{i64 4986}
!52 = !{i64 4992}
!53 = !{i64 5094}
!54 = !{i64 5112}
!55 = !{i64 5115}
!56 = !{i64 5121}
!57 = !{i64 5129}
!58 = !{i64 5132}
!59 = !{i64 5225}
!60 = !{i64 5243}
!61 = !{i64 5246}
!62 = !{i64 5252}
!63 = !{i64 5255}
!64 = !{i64 5262}
!65 = !{i64 5278}
!66 = !{i64 5293}
!67 = !{i64 5301}
!68 = !{i64 5309}
!69 = !{i64 5316}
!70 = !{i64 5366}
!71 = !{i64 5380}
!72 = !{i64 5407}
!73 = !{i64 5410}
!74 = !{i64 5413}
!75 = !{i64 5478}
!76 = !{i64 5481}
!77 = !{i64 5483}
!78 = !{i64 5465}
!79 = !{i64 5469}
!80 = !{i64 5553}
!81 = !{i64 5564}
!82 = !{i64 5575}
!83 = !{i64 5580}
!84 = !{i64 5592}
!85 = !{i64 5604}
!86 = !{i64 5618}
!87 = !{i64 5624}
!88 = !{i64 5638}
!89 = !{i64 5642}
!90 = !{i64 5645}
!91 = !{i64 5648}
!92 = !{i64 5651}
!93 = !{i64 5716}
!94 = !{i64 5719}
!95 = !{i64 5721}
!96 = !{i64 5703}
!97 = !{i64 5707}
!98 = !{i64 5732}
!99 = !{i64 5734}
!100 = !{i64 5736}
!101 = !{i64 5747}
!102 = !{i64 5765}
!103 = !{i64 5764}
!104 = !{i64 5776}
!105 = !{i64 5824}
!106 = !{i64 5827}
!107 = !{i64 5846}
!108 = !{i64 5854}
!109 = !{i64 5872}
