source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4058 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4054 = local_unnamed_addr constant [5 x i8] c"8s|{\00"
@0 = external global i32
@global_var_4044 = local_unnamed_addr global i32 1000367055
@global_var_4048 = local_unnamed_addr global i32 -325716260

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
  %3 = call i32 @__libc_start_main(i64 5936, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_4058 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4058 to i8*), align 8, !insn.addr !11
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
  store i8 1, i8* bitcast (i64* @global_var_4058 to i8*), align 8, !insn.addr !18
  ret i64 %9, !insn.addr !19

dec_label_pc_1118:                                ; preds = %dec_label_pc_10e0
  ret i64 %1, !insn.addr !20
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1120:
  %0 = call i64 @register_tm_clones(), !insn.addr !21
  ret i64 %0, !insn.addr !21
}

define i64 @missingNumber(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4) local_unnamed_addr {
dec_label_pc_1130:
  %0 = alloca i32*
  %stack_var_-160.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-200.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-204.0.reg2mem = alloca i32, !insn.addr !22
  %.reg2mem35 = alloca i64, !insn.addr !22
  %.reg2mem33 = alloca i64, !insn.addr !22
  %.reg2mem31 = alloca i64, !insn.addr !22
  %.reg2mem29 = alloca i64, !insn.addr !22
  %storemerge.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-96.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-28.0.reg2mem = alloca i32, !insn.addr !22
  %.reg2mem27 = alloca i64, !insn.addr !22
  %.reg2mem25 = alloca i64, !insn.addr !22
  %.reg2mem23 = alloca i64, !insn.addr !22
  %.reg2mem = alloca i64, !insn.addr !22
  %1 = load i32*, i32** %0
  %2 = load i32*, i32** %0
  %3 = load i32*, i32** %0
  %4 = load i32*, i32** %0
  %stack_var_-16 = alloca i64, align 8
  %5 = ptrtoint i64* %stack_var_-16 to i64, !insn.addr !23
  %6 = trunc i64 %arg4 to i32
  %7 = ptrtoint i32* %4 to i64
  %8 = ptrtoint i32* %3 to i64
  %9 = ptrtoint i32* %2 to i64
  %10 = ptrtoint i32* %1 to i64
  store i64 %10, i64* %.reg2mem, !insn.addr !23
  store i64 %9, i64* %.reg2mem23, !insn.addr !23
  store i64 %8, i64* %.reg2mem25, !insn.addr !23
  store i64 %7, i64* %.reg2mem27, !insn.addr !23
  store i32 2011159129, i32* %stack_var_-28.0.reg2mem, !insn.addr !23
  store i64 %5, i64* %storemerge.reg2mem, !insn.addr !23
  br label %dec_label_pc_114c, !insn.addr !23

dec_label_pc_114c:                                ; preds = %dec_label_pc_16dd, %dec_label_pc_1130
  %storemerge.reload = load i64, i64* %storemerge.reg2mem
  %stack_var_-96.0.reload = load i64, i64* %stack_var_-96.0.reg2mem
  %stack_var_-28.0.reload = load i32, i32* %stack_var_-28.0.reg2mem
  %.reload28 = load i64, i64* %.reg2mem27
  %.reload26 = load i64, i64* %.reg2mem25
  %.reload24 = load i64, i64* %.reg2mem23
  %.reload = load i64, i64* %.reg2mem
  %11 = inttoptr i64 %.reload26 to i32*
  %12 = inttoptr i64 %.reload to i32*
  %13 = inttoptr i64 %.reload24 to i32*
  store i64 %.reload, i64* %.reg2mem29
  store i64 %.reload24, i64* %.reg2mem31
  store i64 %.reload26, i64* %.reg2mem33
  store i64 %.reload28, i64* %.reg2mem35
  store i32 -1518800112, i32* %stack_var_-204.0.reg2mem
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-200.0.reg2mem
  store i64 %storemerge.reload, i64* %stack_var_-160.0.reg2mem
  switch i32 %stack_var_-28.0.reload, label %dec_label_pc_1273 [
    i32 -1859971840, label %dec_label_pc_1603
    i32 -1518800112, label %dec_label_pc_13e0
    i32 -1385113321, label %dec_label_pc_15e4
    i32 -1040008252, label %dec_label_pc_1542
    i32 -900699024, label %dec_label_pc_131a
    i32 340147028, label %dec_label_pc_1677
    i32 666750553, label %dec_label_pc_16dd
    i32 1066995792, label %dec_label_pc_158e
    i32 1517937359, label %dec_label_pc_14a0
    i32 1598342804, label %dec_label_pc_16dd.fold.split
  ]

dec_label_pc_1273:                                ; preds = %dec_label_pc_114c
  %14 = icmp eq i32 %stack_var_-28.0.reload, 2011159129, !insn.addr !24
  %15 = icmp eq i1 %14, false, !insn.addr !25
  %spec.select = select i1 %15, i32 %stack_var_-28.0.reload, i32 -900699024
  store i64 %.reload, i64* %.reg2mem29
  store i64 %.reload24, i64* %.reg2mem31
  store i64 %.reload26, i64* %.reg2mem33
  store i64 %.reload28, i64* %.reg2mem35
  store i32 %spec.select, i32* %stack_var_-204.0.reg2mem
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-200.0.reg2mem
  store i64 %storemerge.reload, i64* %stack_var_-160.0.reg2mem
  br label %dec_label_pc_16dd

dec_label_pc_131a:                                ; preds = %dec_label_pc_114c
  %16 = add i64 %storemerge.reload, -16, !insn.addr !26
  %17 = add i64 %storemerge.reload, -32, !insn.addr !27
  %18 = add i64 %storemerge.reload, -48, !insn.addr !28
  %19 = add i64 %storemerge.reload, -64, !insn.addr !29
  %20 = add i64 %storemerge.reload, -80, !insn.addr !30
  %21 = inttoptr i64 %17 to i32*, !insn.addr !31
  store i32 %6, i32* %21, align 4, !insn.addr !31
  %22 = inttoptr i64 %19 to i32*, !insn.addr !32
  store i32 0, i32* %22, align 4, !insn.addr !32
  %23 = inttoptr i64 %20 to i32*, !insn.addr !33
  store i32 0, i32* %23, align 4, !insn.addr !33
  %24 = inttoptr i64 %18 to i32*, !insn.addr !34
  store i32 0, i32* %24, align 4, !insn.addr !34
  store i64 %20, i64* %.reg2mem29, !insn.addr !35
  store i64 %19, i64* %.reg2mem31, !insn.addr !35
  store i64 %18, i64* %.reg2mem33, !insn.addr !35
  store i64 %17, i64* %.reg2mem35, !insn.addr !35
  store i32 666750553, i32* %stack_var_-204.0.reg2mem, !insn.addr !35
  store i64 %16, i64* %stack_var_-200.0.reg2mem, !insn.addr !35
  store i64 %20, i64* %stack_var_-160.0.reg2mem, !insn.addr !35
  br label %dec_label_pc_16dd, !insn.addr !35

dec_label_pc_13e0:                                ; preds = %dec_label_pc_114c
  %25 = inttoptr i64 %.reload28 to i32*
  %26 = load i32, i32* %11, align 4, !insn.addr !36
  %27 = load i32, i32* %25, align 4, !insn.addr !37
  %28 = sub i32 %26, %27, !insn.addr !38
  %29 = xor i32 %27, %26, !insn.addr !39
  %30 = xor i32 %28, %26, !insn.addr !40
  %31 = and i32 %30, %29, !insn.addr !41
  %32 = xor i32 %31, %28, !insn.addr !42
  %33 = add i32 %32, 1, !insn.addr !43
  %34 = xor i32 %32, -2147483648, !insn.addr !43
  %35 = and i32 %33, %34, !insn.addr !43
  %36 = icmp slt i32 %35, 0, !insn.addr !43
  %37 = icmp eq i32 %33, 0, !insn.addr !43
  %38 = icmp slt i32 %33, 0, !insn.addr !43
  %39 = icmp eq i1 %38, %36, !insn.addr !44
  %40 = icmp eq i1 %37, false, !insn.addr !44
  %41 = icmp eq i1 %39, %40, !insn.addr !44
  %42 = select i1 %41, i32 -1385113321, i32 1598342804, !insn.addr !44
  store i64 %.reload, i64* %.reg2mem29, !insn.addr !45
  store i64 %.reload24, i64* %.reg2mem31, !insn.addr !45
  store i64 %.reload26, i64* %.reg2mem33, !insn.addr !45
  store i64 %.reload28, i64* %.reg2mem35, !insn.addr !45
  store i32 %42, i32* %stack_var_-204.0.reg2mem, !insn.addr !45
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-200.0.reg2mem, !insn.addr !45
  store i64 %storemerge.reload, i64* %stack_var_-160.0.reg2mem, !insn.addr !45
  br label %dec_label_pc_16dd, !insn.addr !45

dec_label_pc_14a0:                                ; preds = %dec_label_pc_114c
  %43 = load i32, i32* @global_var_4044, align 4, !insn.addr !46
  %44 = load i32, i32* @global_var_4048, align 4, !insn.addr !47
  %45 = udiv i32 %43, %44
  %46 = mul i32 %45, -1398051173, !insn.addr !48
  %47 = xor i32 %46, 17624024, !insn.addr !49
  %48 = load i32, i32* %12, align 4, !insn.addr !50
  %49 = inttoptr i64 %stack_var_-96.0.reload to i64*, !insn.addr !51
  %50 = load i64, i64* %49, align 8, !insn.addr !51
  %51 = load i32, i32* %11, align 4, !insn.addr !52
  %52 = sext i32 %51 to i64, !insn.addr !52
  %53 = mul i64 %52, 4, !insn.addr !53
  %54 = add i64 %53, %50, !insn.addr !54
  %55 = inttoptr i64 %54 to i32*, !insn.addr !55
  %56 = load i32, i32* %55, align 4, !insn.addr !55
  %57 = add i32 %56, %48, !insn.addr !55
  store i32 %57, i32* %12, align 4, !insn.addr !56
  %58 = load i32, i32* %13, align 4, !insn.addr !57
  %59 = load i32, i32* %11, align 4, !insn.addr !58
  %60 = add i32 %59, %58, !insn.addr !58
  store i32 %60, i32* %13, align 4, !insn.addr !59
  %61 = icmp ult i32 %47, 617583580, !insn.addr !60
  %62 = select i1 %61, i32 -1040008252, i32 340147028, !insn.addr !61
  store i64 %.reload, i64* %.reg2mem29, !insn.addr !62
  store i64 %.reload24, i64* %.reg2mem31, !insn.addr !62
  store i64 %.reload26, i64* %.reg2mem33, !insn.addr !62
  store i64 %.reload28, i64* %.reg2mem35, !insn.addr !62
  store i32 %62, i32* %stack_var_-204.0.reg2mem, !insn.addr !62
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-200.0.reg2mem, !insn.addr !62
  store i64 %storemerge.reload, i64* %stack_var_-160.0.reg2mem, !insn.addr !62
  br label %dec_label_pc_16dd, !insn.addr !62

dec_label_pc_1542:                                ; preds = %dec_label_pc_114c
  store i64 %.reload, i64* %.reg2mem29, !insn.addr !63
  store i64 %.reload24, i64* %.reg2mem31, !insn.addr !63
  store i64 %.reload26, i64* %.reg2mem33, !insn.addr !63
  store i64 %.reload28, i64* %.reg2mem35, !insn.addr !63
  store i32 1066995792, i32* %stack_var_-204.0.reg2mem, !insn.addr !63
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-200.0.reg2mem, !insn.addr !63
  store i64 %storemerge.reload, i64* %stack_var_-160.0.reg2mem, !insn.addr !63
  br label %dec_label_pc_16dd, !insn.addr !63

dec_label_pc_158e:                                ; preds = %dec_label_pc_114c
  %63 = load i32, i32* %11, align 4, !insn.addr !64
  %64 = add i32 %63, 1, !insn.addr !65
  store i32 %64, i32* %11, align 4, !insn.addr !66
  store i64 %.reload, i64* %.reg2mem29, !insn.addr !67
  store i64 %.reload24, i64* %.reg2mem31, !insn.addr !67
  store i64 %.reload26, i64* %.reg2mem33, !insn.addr !67
  store i64 %.reload28, i64* %.reg2mem35, !insn.addr !67
  store i32 -1518800112, i32* %stack_var_-204.0.reg2mem, !insn.addr !67
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-200.0.reg2mem, !insn.addr !67
  store i64 %storemerge.reload, i64* %stack_var_-160.0.reg2mem, !insn.addr !67
  br label %dec_label_pc_16dd, !insn.addr !67

dec_label_pc_15e4:                                ; preds = %dec_label_pc_114c
  %65 = inttoptr i64 %.reload28 to i32*
  %66 = load i32, i32* %13, align 4, !insn.addr !68
  %67 = load i32, i32* %65, align 4, !insn.addr !69
  %68 = add i32 %67, %66, !insn.addr !69
  %69 = load i32, i32* %12, align 4, !insn.addr !70
  %70 = sub i32 %68, %69, !insn.addr !71
  %71 = zext i32 %70 to i64, !insn.addr !71
  ret i64 %71, !insn.addr !72

dec_label_pc_1603:                                ; preds = %dec_label_pc_114c
  %72 = add i64 %storemerge.reload, -80, !insn.addr !73
  %73 = add i64 %storemerge.reload, -32, !insn.addr !74
  %74 = inttoptr i64 %73 to i32*, !insn.addr !74
  store i32 %6, i32* %74, align 4, !insn.addr !74
  %75 = add i64 %storemerge.reload, -64, !insn.addr !75
  %76 = inttoptr i64 %75 to i32*, !insn.addr !75
  store i32 0, i32* %76, align 4, !insn.addr !75
  %77 = inttoptr i64 %72 to i32*, !insn.addr !76
  store i32 0, i32* %77, align 4, !insn.addr !76
  %78 = add i64 %storemerge.reload, -48, !insn.addr !77
  %79 = inttoptr i64 %78 to i32*, !insn.addr !77
  store i32 0, i32* %79, align 4, !insn.addr !77
  store i64 %.reload, i64* %.reg2mem29, !insn.addr !78
  store i64 %.reload24, i64* %.reg2mem31, !insn.addr !78
  store i64 %.reload26, i64* %.reg2mem33, !insn.addr !78
  store i64 %.reload28, i64* %.reg2mem35, !insn.addr !78
  store i32 -900699024, i32* %stack_var_-204.0.reg2mem, !insn.addr !78
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-200.0.reg2mem, !insn.addr !78
  store i64 %72, i64* %stack_var_-160.0.reg2mem, !insn.addr !78
  br label %dec_label_pc_16dd, !insn.addr !78

dec_label_pc_1677:                                ; preds = %dec_label_pc_114c
  %80 = load i32, i32* %12, align 4, !insn.addr !79
  %81 = inttoptr i64 %stack_var_-96.0.reload to i64*, !insn.addr !80
  %82 = load i64, i64* %81, align 8, !insn.addr !80
  %83 = load i32, i32* %11, align 4, !insn.addr !81
  %84 = sext i32 %83 to i64, !insn.addr !81
  %85 = mul i64 %84, 4, !insn.addr !82
  %86 = add i64 %85, %82, !insn.addr !83
  %87 = inttoptr i64 %86 to i32*, !insn.addr !84
  %88 = load i32, i32* %87, align 4, !insn.addr !84
  %89 = add i32 %88, %80, !insn.addr !84
  store i32 %89, i32* %12, align 4, !insn.addr !85
  %90 = load i32, i32* %13, align 4, !insn.addr !86
  %91 = load i32, i32* %11, align 4, !insn.addr !87
  %92 = add i32 %91, %90, !insn.addr !87
  store i32 %92, i32* %13, align 4, !insn.addr !88
  store i64 %.reload, i64* %.reg2mem29, !insn.addr !89
  store i64 %.reload24, i64* %.reg2mem31, !insn.addr !89
  store i64 %.reload26, i64* %.reg2mem33, !insn.addr !89
  store i64 %.reload28, i64* %.reg2mem35, !insn.addr !89
  store i32 1517937359, i32* %stack_var_-204.0.reg2mem, !insn.addr !89
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-200.0.reg2mem, !insn.addr !89
  store i64 %storemerge.reload, i64* %stack_var_-160.0.reg2mem, !insn.addr !89
  br label %dec_label_pc_16dd, !insn.addr !89

dec_label_pc_16dd.fold.split:                     ; preds = %dec_label_pc_114c
  store i64 %.reload, i64* %.reg2mem29
  store i64 %.reload24, i64* %.reg2mem31
  store i64 %.reload26, i64* %.reg2mem33
  store i64 %.reload28, i64* %.reg2mem35
  store i32 1517937359, i32* %stack_var_-204.0.reg2mem
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-200.0.reg2mem
  store i64 %storemerge.reload, i64* %stack_var_-160.0.reg2mem
  br label %dec_label_pc_16dd

dec_label_pc_16dd:                                ; preds = %dec_label_pc_1273, %dec_label_pc_114c, %dec_label_pc_16dd.fold.split, %dec_label_pc_1677, %dec_label_pc_1603, %dec_label_pc_158e, %dec_label_pc_1542, %dec_label_pc_14a0, %dec_label_pc_13e0, %dec_label_pc_131a
  %stack_var_-160.0.reload = load i64, i64* %stack_var_-160.0.reg2mem
  %stack_var_-200.0.reload = load i64, i64* %stack_var_-200.0.reg2mem
  %stack_var_-204.0.reload = load i32, i32* %stack_var_-204.0.reg2mem
  %.reload36 = load i64, i64* %.reg2mem35
  %.reload34 = load i64, i64* %.reg2mem33
  %.reload32 = load i64, i64* %.reg2mem31
  %.reload30 = load i64, i64* %.reg2mem29
  store i64 %.reload30, i64* %.reg2mem, !insn.addr !90
  store i64 %.reload32, i64* %.reg2mem23, !insn.addr !90
  store i64 %.reload34, i64* %.reg2mem25, !insn.addr !90
  store i64 %.reload36, i64* %.reg2mem27, !insn.addr !90
  store i32 %stack_var_-204.0.reload, i32* %stack_var_-28.0.reg2mem, !insn.addr !90
  store i64 %stack_var_-200.0.reload, i64* %stack_var_-96.0.reg2mem, !insn.addr !90
  store i64 %stack_var_-160.0.reload, i64* %storemerge.reg2mem, !insn.addr !90
  br label %dec_label_pc_114c, !insn.addr !90

; uselistorder directives
  uselistorder i32 %33, { 2, 1, 0 }
  uselistorder i32 %32, { 1, 0 }
  uselistorder i32* %13, { 1, 2, 0, 4, 3 }
  uselistorder i32* %12, { 1, 2, 0, 4, 3 }
  uselistorder i64 %.reload, { 1, 5, 8, 4, 6, 3, 7, 0, 2, 9 }
  uselistorder i64 %.reload24, { 1, 5, 8, 4, 6, 3, 7, 0, 2, 9 }
  uselistorder i64 %.reload26, { 1, 5, 8, 4, 6, 3, 7, 0, 2, 9 }
  uselistorder i64 %.reload28, { 1, 5, 8, 10, 4, 6, 3, 7, 9, 0, 2 }
  uselistorder i32 %stack_var_-28.0.reload, { 2, 0, 1 }
  uselistorder i64 %stack_var_-96.0.reload, { 1, 5, 9, 8, 4, 6, 3, 10, 7, 0, 2 }
  uselistorder i64 %storemerge.reload, { 1, 5, 11, 10, 9, 8, 4, 6, 3, 7, 12, 13, 14, 15, 16, 0, 2 }
  uselistorder i32 %6, { 1, 0 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i64* %.reg2mem23, { 1, 0, 2 }
  uselistorder i64* %.reg2mem25, { 1, 0, 2 }
  uselistorder i64* %.reg2mem27, { 1, 0, 2 }
  uselistorder i32* %stack_var_-28.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %stack_var_-96.0.reg2mem, { 1, 0 }
  uselistorder i64* %storemerge.reg2mem, { 1, 0, 2 }
  uselistorder i64* %.reg2mem29, { 0, 2, 6, 10, 5, 8, 4, 9, 7, 1, 3 }
  uselistorder i64* %.reg2mem31, { 0, 2, 6, 10, 5, 8, 4, 9, 7, 1, 3 }
  uselistorder i64* %.reg2mem33, { 0, 2, 6, 10, 5, 8, 4, 9, 7, 1, 3 }
  uselistorder i64* %.reg2mem35, { 0, 2, 6, 10, 5, 8, 4, 9, 7, 1, 3 }
  uselistorder i32* %stack_var_-204.0.reg2mem, { 0, 2, 6, 10, 5, 8, 4, 9, 7, 1, 3 }
  uselistorder i64* %stack_var_-200.0.reg2mem, { 0, 2, 6, 10, 5, 8, 4, 9, 7, 1, 3 }
  uselistorder i64* %stack_var_-160.0.reg2mem, { 0, 2, 6, 10, 5, 8, 4, 9, 7, 1, 3 }
  uselistorder i32** %0, { 3, 2, 1, 0 }
  uselistorder i32 1598342804, { 1, 0 }
  uselistorder i32 340147028, { 1, 0 }
  uselistorder i32 -1040008252, { 1, 0 }
  uselistorder i32 -1385113321, { 1, 0 }
  uselistorder i32 -1518800112, { 1, 2, 0 }
  uselistorder i32 2011159129, { 1, 0 }
  uselistorder label %dec_label_pc_16dd, { 2, 3, 4, 5, 6, 7, 8, 9, 0, 1 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1730:
  %stack_var_-40.1.reg2mem = alloca i64, !insn.addr !91
  %stack_var_-44.0.reg2mem = alloca i32, !insn.addr !91
  %storemerge.reg2mem = alloca i64, !insn.addr !91
  %stack_var_-40.0.reg2mem = alloca i64, !insn.addr !91
  %stack_var_-20.0.reg2mem = alloca i32, !insn.addr !91
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !92
  store i32 -1641224629, i32* %stack_var_-20.0.reg2mem, !insn.addr !92
  store i64 %0, i64* %storemerge.reg2mem, !insn.addr !92
  br label %dec_label_pc_1743, !insn.addr !92

dec_label_pc_1743:                                ; preds = %dec_label_pc_1829, %dec_label_pc_1730
  %storemerge.reload = load i64, i64* %storemerge.reg2mem
  %stack_var_-20.0.reload = load i32, i32* %stack_var_-20.0.reg2mem
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-44.0.reg2mem
  store i64 %storemerge.reload, i64* %stack_var_-40.1.reg2mem
  switch i32 %stack_var_-20.0.reload, label %dec_label_pc_1829 [
    i32 -1641224629, label %dec_label_pc_17b2
    i32 -1396809191, label %dec_label_pc_1818
    i32 740259524, label %dec_label_pc_181b
    i32 1228829503, label %dec_label_pc_17ca
  ]

dec_label_pc_17b2:                                ; preds = %dec_label_pc_1743
  store i32 1228829503, i32* %stack_var_-44.0.reg2mem, !insn.addr !93
  store i64 %storemerge.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !93
  br label %dec_label_pc_1829, !insn.addr !93

dec_label_pc_17ca:                                ; preds = %dec_label_pc_1743
  %1 = add i64 %storemerge.reload, -16, !insn.addr !94
  %2 = inttoptr i64 %1 to i32*, !insn.addr !95
  store i32 0, i32* %2, align 4, !insn.addr !95
  store i32 -1396809191, i32* %stack_var_-44.0.reg2mem, !insn.addr !96
  store i64 %1, i64* %stack_var_-40.1.reg2mem, !insn.addr !96
  br label %dec_label_pc_1829, !insn.addr !96

dec_label_pc_1818:                                ; preds = %dec_label_pc_1743
  ret i64 0, !insn.addr !97

dec_label_pc_181b:                                ; preds = %dec_label_pc_1743
  %stack_var_-40.0.reload = load i64, i64* %stack_var_-40.0.reg2mem
  store i32 1228829503, i32* %stack_var_-44.0.reg2mem, !insn.addr !98
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !98
  br label %dec_label_pc_1829, !insn.addr !98

dec_label_pc_1829:                                ; preds = %dec_label_pc_1743, %dec_label_pc_181b, %dec_label_pc_17ca, %dec_label_pc_17b2
  %stack_var_-40.1.reload = load i64, i64* %stack_var_-40.1.reg2mem
  %stack_var_-44.0.reload = load i32, i32* %stack_var_-44.0.reg2mem
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-20.0.reg2mem, !insn.addr !99
  store i64 %stack_var_-40.1.reload, i64* %stack_var_-40.0.reg2mem, !insn.addr !99
  store i64 %stack_var_-40.1.reload, i64* %storemerge.reg2mem, !insn.addr !99
  br label %dec_label_pc_1743, !insn.addr !99

; uselistorder directives
  uselistorder i64 %stack_var_-40.1.reload, { 1, 0 }
  uselistorder i32 %stack_var_-20.0.reload, { 1, 0 }
  uselistorder i64 %storemerge.reload, { 2, 1, 0 }
  uselistorder i32* %stack_var_-20.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %stack_var_-40.0.reg2mem, { 1, 0 }
  uselistorder i64* %storemerge.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-44.0.reg2mem, { 0, 3, 2, 4, 1 }
  uselistorder i64* %stack_var_-40.1.reg2mem, { 0, 3, 2, 4, 1 }
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
  uselistorder i32 -1641224629, { 1, 0 }
  uselistorder label %dec_label_pc_1829, { 1, 2, 3, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1840:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !100

; uselistorder directives
  uselistorder i32 1, { 2, 24, 7, 6, 5, 4, 3, 27, 23, 25, 21, 20, 19, 18, 17, 16, 15, 14, 13, 12, 11, 10, 9, 8, 0, 1, 26, 22 }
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
!23 = !{i64 4423}
!24 = !{i64 4761}
!25 = !{i64 4803}
!26 = !{i64 4903}
!27 = !{i64 4910}
!28 = !{i64 4917}
!29 = !{i64 4924}
!30 = !{i64 4931}
!31 = !{i64 4935}
!32 = !{i64 4939}
!33 = !{i64 4947}
!34 = !{i64 4955}
!35 = !{i64 5007}
!36 = !{i64 5118}
!37 = !{i64 5120}
!38 = !{i64 5126}
!39 = !{i64 5129}
!40 = !{i64 5135}
!41 = !{i64 5138}
!42 = !{i64 5141}
!43 = !{i64 5156}
!44 = !{i64 5160}
!45 = !{i64 5199}
!46 = !{i64 5307}
!47 = !{i64 5318}
!48 = !{i64 5334}
!49 = !{i64 5341}
!50 = !{i64 5348}
!51 = !{i64 5351}
!52 = !{i64 5354}
!53 = !{i64 5357}
!54 = !{i64 5361}
!55 = !{i64 5364}
!56 = !{i64 5367}
!57 = !{i64 5370}
!58 = !{i64 5373}
!59 = !{i64 5376}
!60 = !{i64 5391}
!61 = !{i64 5398}
!62 = !{i64 5437}
!63 = !{i64 5513}
!64 = !{i64 5548}
!65 = !{i64 5551}
!66 = !{i64 5555}
!67 = !{i64 5599}
!68 = !{i64 5619}
!69 = !{i64 5621}
!70 = !{i64 5625}
!71 = !{i64 5627}
!72 = !{i64 5634}
!73 = !{i64 5673}
!74 = !{i64 5677}
!75 = !{i64 5681}
!76 = !{i64 5689}
!77 = !{i64 5697}
!78 = !{i64 5746}
!79 = !{i64 5781}
!80 = !{i64 5784}
!81 = !{i64 5787}
!82 = !{i64 5790}
!83 = !{i64 5794}
!84 = !{i64 5797}
!85 = !{i64 5800}
!86 = !{i64 5803}
!87 = !{i64 5806}
!88 = !{i64 5809}
!89 = !{i64 5848}
!90 = !{i64 5921}
!91 = !{i64 5936}
!92 = !{i64 5950}
!93 = !{i64 6085}
!94 = !{i64 6124}
!95 = !{i64 6128}
!96 = !{i64 6163}
!97 = !{i64 6170}
!98 = !{i64 6180}
!99 = !{i64 6203}
!100 = !{i64 6220}
