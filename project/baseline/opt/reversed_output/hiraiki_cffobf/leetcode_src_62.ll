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
  %3 = call i32 @__libc_start_main(i64 5968, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i64 @uniquePaths(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %0 = alloca i128
  %stack_var_-84.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-96.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-100.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-80.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-76.0.off0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-12.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-16.0.reg2mem = alloca i32, !insn.addr !22
  %1 = load i128, i128* %0
  %stack_var_-8 = alloca i64, align 8
  %sext = mul i64 %arg1, 4294967296
  %2 = ashr exact i64 %sext, 32, !insn.addr !22
  %sext10 = mul i64 %arg2, 4294967296
  %3 = ashr exact i64 %sext10, 32, !insn.addr !23
  %4 = and i64 %arg2, 4294967295, !insn.addr !24
  %5 = mul i64 %arg1, 4, !insn.addr !25
  %6 = and i64 %5, 17179869180, !insn.addr !26
  %7 = mul i64 %6, %4, !insn.addr !27
  %8 = add i64 %7, 15, !insn.addr !28
  %9 = and i64 %8, -16, !insn.addr !29
  %10 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !30
  %11 = sub i64 %10, %9, !insn.addr !31
  %12 = ashr exact i64 %sext10, 30, !insn.addr !32
  %13 = trunc i64 %2 to i32
  %14 = trunc i64 %3 to i32
  %extract.t = trunc i128 %1 to i64
  %phitmp = mul i64 %extract.t, 4294967296
  %phitmp18 = add i64 %phitmp, -4294967296
  %phitmp19 = ashr exact i64 %phitmp18, 32
  store i32 -243931744, i32* %stack_var_-16.0.reg2mem, !insn.addr !33
  store i32 0, i32* %stack_var_-12.0.reg2mem, !insn.addr !33
  store i64 %phitmp19, i64* %stack_var_-76.0.off0.reg2mem, !insn.addr !33
  br label %dec_label_pc_117b, !insn.addr !33

dec_label_pc_117b:                                ; preds = %dec_label_pc_1719, %dec_label_pc_1130
  %stack_var_-80.0.reload = load i32, i32* %stack_var_-80.0.reg2mem
  %stack_var_-12.0.reload = load i32, i32* %stack_var_-12.0.reg2mem
  %stack_var_-16.0.reload = load i32, i32* %stack_var_-16.0.reg2mem
  store i32 2122694824, i32* %stack_var_-100.0.reg2mem
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-96.0.reg2mem
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-84.0.reg2mem
  switch i32 %stack_var_-16.0.reload, label %dec_label_pc_1719.fold.split [
    i32 -1649475613, label %dec_label_pc_158a
    i32 -1453003871, label %dec_label_pc_14d4
    i32 -1297228738, label %dec_label_pc_14a3
    i32 -1200979701, label %dec_label_pc_155b
    i32 -1066307187, label %dec_label_pc_15e2
    i32 -990796524, label %dec_label_pc_145b
    i32 -862460219, label %dec_label_pc_16b9
    i32 -243931744, label %dec_label_pc_1308
    i32 -153423553, label %dec_label_pc_1360
    i32 -3568882, label %dec_label_pc_168b
    i32 139883147, label %dec_label_pc_1503
    i32 294199187, label %dec_label_pc_1719
    i32 605825341, label %dec_label_pc_13a3
    i32 744701673, label %dec_label_pc_165a
    i32 1500802025, label %dec_label_pc_16ea
    i32 2122694824, label %dec_label_pc_1403
  ]

dec_label_pc_1308:                                ; preds = %dec_label_pc_117b
  %15 = sub i32 %stack_var_-12.0.reload, %14, !insn.addr !34
  %16 = xor i32 %stack_var_-12.0.reload, %14, !insn.addr !35
  %17 = xor i32 %15, %stack_var_-12.0.reload, !insn.addr !36
  %18 = and i32 %17, %16, !insn.addr !37
  %19 = xor i32 %18, %15, !insn.addr !38
  %20 = add i32 %19, 1, !insn.addr !39
  %21 = xor i32 %19, -2147483648, !insn.addr !39
  %22 = and i32 %20, %21, !insn.addr !39
  %23 = icmp slt i32 %22, 0, !insn.addr !39
  %24 = icmp eq i32 %20, 0, !insn.addr !39
  %25 = icmp slt i32 %20, 0, !insn.addr !39
  %26 = icmp eq i1 %25, %23, !insn.addr !40
  %27 = icmp eq i1 %24, false, !insn.addr !40
  %28 = icmp eq i1 %26, %27, !insn.addr !40
  %29 = select i1 %28, i32 294199187, i32 -153423553, !insn.addr !40
  store i32 %29, i32* %stack_var_-100.0.reg2mem, !insn.addr !41
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !41
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !41
  br label %dec_label_pc_1719, !insn.addr !41

dec_label_pc_1360:                                ; preds = %dec_label_pc_117b
  %30 = sext i32 %stack_var_-12.0.reload to i64, !insn.addr !42
  %31 = mul i64 %30, 4, !insn.addr !43
  %32 = add i64 %31, %11, !insn.addr !44
  %33 = inttoptr i64 %32 to i32*, !insn.addr !45
  store i32 1, i32* %33, align 4, !insn.addr !45
  store i32 605825341, i32* %stack_var_-100.0.reg2mem, !insn.addr !46
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !46
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !46
  br label %dec_label_pc_1719, !insn.addr !46

dec_label_pc_13a3:                                ; preds = %dec_label_pc_117b
  %34 = add i32 %stack_var_-12.0.reload, 1, !insn.addr !47
  store i32 -243931744, i32* %stack_var_-100.0.reg2mem, !insn.addr !48
  store i32 %34, i32* %stack_var_-96.0.reg2mem, !insn.addr !48
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !48
  br label %dec_label_pc_1719, !insn.addr !48

dec_label_pc_1403:                                ; preds = %dec_label_pc_117b
  %35 = trunc i64 %2 to i32
  %36 = sub i32 0, %35, !insn.addr !49
  %37 = sub i32 0, %13
  %38 = sub i32 %37, 1
  %39 = and i32 %36, %38, !insn.addr !50
  %40 = add i32 %39, 1, !insn.addr !51
  %41 = xor i32 %39, -2147483648, !insn.addr !51
  %42 = and i32 %40, %41, !insn.addr !51
  %43 = icmp slt i32 %42, 0, !insn.addr !51
  %44 = icmp eq i32 %40, 0, !insn.addr !51
  %45 = icmp slt i32 %40, 0, !insn.addr !51
  %46 = icmp eq i1 %45, %43, !insn.addr !52
  %47 = icmp eq i1 %44, false, !insn.addr !52
  %48 = icmp eq i1 %46, %47, !insn.addr !52
  %49 = select i1 %48, i32 -1453003871, i32 -990796524, !insn.addr !52
  store i32 %49, i32* %stack_var_-100.0.reg2mem, !insn.addr !53
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !53
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !53
  br label %dec_label_pc_1719, !insn.addr !53

dec_label_pc_145b:                                ; preds = %dec_label_pc_117b
  %50 = inttoptr i64 %11 to i32*, !insn.addr !54
  store i32 1, i32* %50, align 8, !insn.addr !54
  store i32 -1297228738, i32* %stack_var_-100.0.reg2mem, !insn.addr !55
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !55
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !55
  br label %dec_label_pc_1719, !insn.addr !55

dec_label_pc_14a3:                                ; preds = %dec_label_pc_117b
  store i32 2122694824, i32* %stack_var_-100.0.reg2mem, !insn.addr !56
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !56
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !56
  br label %dec_label_pc_1719, !insn.addr !56

dec_label_pc_14d4:                                ; preds = %dec_label_pc_117b
  store i32 139883147, i32* %stack_var_-100.0.reg2mem, !insn.addr !57
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !57
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !57
  br label %dec_label_pc_1719, !insn.addr !57

dec_label_pc_1503:                                ; preds = %dec_label_pc_117b
  %51 = trunc i64 %2 to i32
  %52 = sub i32 0, %51, !insn.addr !58
  %53 = sub i32 0, %13
  %54 = sub i32 %53, 1
  %55 = and i32 %52, %54, !insn.addr !59
  %56 = add i32 %55, 1, !insn.addr !60
  %57 = xor i32 %55, -2147483648, !insn.addr !60
  %58 = and i32 %56, %57, !insn.addr !60
  %59 = icmp slt i32 %58, 0, !insn.addr !60
  %60 = icmp eq i32 %56, 0, !insn.addr !60
  %61 = icmp slt i32 %56, 0, !insn.addr !60
  %62 = icmp eq i1 %61, %59, !insn.addr !61
  %63 = icmp eq i1 %60, false, !insn.addr !61
  %64 = icmp eq i1 %62, %63, !insn.addr !61
  %65 = select i1 %64, i32 1500802025, i32 -1200979701, !insn.addr !61
  store i32 %65, i32* %stack_var_-100.0.reg2mem, !insn.addr !62
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !62
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !62
  br label %dec_label_pc_1719, !insn.addr !62

dec_label_pc_155b:                                ; preds = %dec_label_pc_117b
  store i32 -1649475613, i32* %stack_var_-100.0.reg2mem, !insn.addr !63
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !63
  store i32 1, i32* %stack_var_-84.0.reg2mem, !insn.addr !63
  br label %dec_label_pc_1719, !insn.addr !63

dec_label_pc_158a:                                ; preds = %dec_label_pc_117b
  %66 = sub i32 %stack_var_-80.0.reload, %14, !insn.addr !64
  %67 = xor i32 %stack_var_-80.0.reload, %14, !insn.addr !65
  %68 = xor i32 %66, %stack_var_-80.0.reload, !insn.addr !66
  %69 = and i32 %68, %67, !insn.addr !67
  %70 = xor i32 %69, %66, !insn.addr !68
  %71 = add i32 %70, 1, !insn.addr !69
  %72 = xor i32 %70, -2147483648, !insn.addr !69
  %73 = and i32 %71, %72, !insn.addr !69
  %74 = icmp slt i32 %73, 0, !insn.addr !69
  %75 = icmp eq i32 %71, 0, !insn.addr !69
  %76 = icmp slt i32 %71, 0, !insn.addr !69
  %77 = icmp eq i1 %76, %74, !insn.addr !70
  %78 = icmp eq i1 %75, false, !insn.addr !70
  %79 = icmp eq i1 %77, %78, !insn.addr !70
  %80 = select i1 %79, i32 -3568882, i32 -1066307187, !insn.addr !70
  store i32 %80, i32* %stack_var_-100.0.reg2mem, !insn.addr !71
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !71
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !71
  br label %dec_label_pc_1719, !insn.addr !71

dec_label_pc_15e2:                                ; preds = %dec_label_pc_117b
  %stack_var_-76.0.off0.reload = load i64, i64* %stack_var_-76.0.off0.reg2mem
  %81 = mul i64 %stack_var_-76.0.off0.reload, %12, !insn.addr !72
  %82 = sext i32 %stack_var_-80.0.reload to i64, !insn.addr !73
  %83 = mul i64 %82, 4, !insn.addr !74
  %84 = add i64 %83, %11, !insn.addr !75
  %85 = add i64 %84, %81, !insn.addr !76
  %86 = inttoptr i64 %85 to i32*, !insn.addr !77
  %87 = load i32, i32* %86, align 4, !insn.addr !77
  %88 = add i32 %stack_var_-80.0.reload, -1, !insn.addr !78
  %89 = sext i32 %88 to i64, !insn.addr !79
  %90 = mul i64 %89, 4, !insn.addr !80
  %91 = add i64 %11, %90, !insn.addr !81
  %92 = inttoptr i64 %91 to i32*, !insn.addr !82
  %93 = load i32, i32* %92, align 4, !insn.addr !82
  %94 = add i32 %93, %87, !insn.addr !82
  %95 = add i64 %11, %83, !insn.addr !83
  %96 = inttoptr i64 %95 to i32*, !insn.addr !84
  store i32 %94, i32* %96, align 4, !insn.addr !84
  store i32 744701673, i32* %stack_var_-100.0.reg2mem, !insn.addr !85
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !85
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !85
  br label %dec_label_pc_1719, !insn.addr !85

dec_label_pc_165a:                                ; preds = %dec_label_pc_117b
  %97 = add i32 %stack_var_-80.0.reload, 1, !insn.addr !86
  store i32 -1649475613, i32* %stack_var_-100.0.reg2mem, !insn.addr !87
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !87
  store i32 %97, i32* %stack_var_-84.0.reg2mem, !insn.addr !87
  br label %dec_label_pc_1719, !insn.addr !87

dec_label_pc_168b:                                ; preds = %dec_label_pc_117b
  store i32 -862460219, i32* %stack_var_-100.0.reg2mem, !insn.addr !88
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !88
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !88
  br label %dec_label_pc_1719, !insn.addr !88

dec_label_pc_16b9:                                ; preds = %dec_label_pc_117b
  store i32 139883147, i32* %stack_var_-100.0.reg2mem, !insn.addr !89
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !89
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !89
  br label %dec_label_pc_1719, !insn.addr !89

dec_label_pc_16ea:                                ; preds = %dec_label_pc_117b
  %sext12 = add i64 %sext, -4294967296
  %98 = ashr exact i64 %sext12, 32, !insn.addr !90
  %99 = mul nsw i64 %98, %3, !insn.addr !91
  %sext13 = add i64 %sext10, -4294967296
  %100 = ashr exact i64 %sext13, 32, !insn.addr !92
  %101 = add i64 %99, %100, !insn.addr !93
  %102 = mul i64 %101, 4, !insn.addr !94
  %103 = add i64 %11, %102, !insn.addr !95
  %104 = inttoptr i64 %103 to i32*, !insn.addr !96
  %105 = load i32, i32* %104, align 4, !insn.addr !96
  %106 = zext i32 %105 to i64, !insn.addr !96
  ret i64 %106, !insn.addr !97

dec_label_pc_1719.fold.split:                     ; preds = %dec_label_pc_117b
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-100.0.reg2mem
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-96.0.reg2mem
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-84.0.reg2mem
  br label %dec_label_pc_1719

dec_label_pc_1719:                                ; preds = %dec_label_pc_117b, %dec_label_pc_1719.fold.split, %dec_label_pc_16b9, %dec_label_pc_168b, %dec_label_pc_165a, %dec_label_pc_15e2, %dec_label_pc_158a, %dec_label_pc_155b, %dec_label_pc_1503, %dec_label_pc_14d4, %dec_label_pc_14a3, %dec_label_pc_145b, %dec_label_pc_1403, %dec_label_pc_13a3, %dec_label_pc_1360, %dec_label_pc_1308
  %stack_var_-84.0.reload = load i32, i32* %stack_var_-84.0.reg2mem
  %stack_var_-96.0.reload = load i32, i32* %stack_var_-96.0.reg2mem
  %stack_var_-100.0.reload = load i32, i32* %stack_var_-100.0.reg2mem
  store i32 %stack_var_-100.0.reload, i32* %stack_var_-16.0.reg2mem, !insn.addr !98
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-12.0.reg2mem, !insn.addr !98
  store i64 -1, i64* %stack_var_-76.0.off0.reg2mem, !insn.addr !98
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-80.0.reg2mem, !insn.addr !98
  br label %dec_label_pc_117b, !insn.addr !98

; uselistorder directives
  uselistorder i64 %83, { 1, 0 }
  uselistorder i32 %71, { 2, 1, 0 }
  uselistorder i32 %70, { 1, 0 }
  uselistorder i32 %56, { 2, 1, 0 }
  uselistorder i32 %40, { 2, 1, 0 }
  uselistorder i32 %20, { 2, 1, 0 }
  uselistorder i32 %19, { 1, 0 }
  uselistorder i32 %stack_var_-12.0.reload, { 0, 8, 5, 3, 10, 14, 11, 4, 13, 12, 9, 2, 17, 6, 16, 7, 19, 18, 15, 1 }
  uselistorder i32 %stack_var_-80.0.reload, { 0, 8, 5, 17, 10, 15, 16, 13, 19, 18, 14, 4, 12, 11, 9, 2, 3, 6, 7, 1 }
  uselistorder i32 %14, { 0, 2, 1, 3 }
  uselistorder i64 %11, { 5, 1, 0, 3, 2, 4 }
  uselistorder i64 %sext10, { 2, 1, 0 }
  uselistorder i64 %sext, { 1, 0 }
  uselistorder i32* %stack_var_-16.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-12.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %stack_var_-76.0.off0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-80.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-100.0.reg2mem, { 0, 1, 10, 7, 4, 12, 16, 13, 6, 15, 14, 11, 3, 5, 8, 9, 2 }
  uselistorder i32* %stack_var_-96.0.reg2mem, { 0, 1, 10, 7, 4, 12, 16, 13, 6, 15, 14, 11, 3, 5, 8, 9, 2 }
  uselistorder i32* %stack_var_-84.0.reg2mem, { 0, 1, 10, 7, 4, 12, 16, 13, 6, 15, 14, 11, 3, 5, 8, 9, 2 }
  uselistorder i32 -2147483648, { 0, 2, 3, 1 }
  uselistorder i32 1500802025, { 1, 0 }
  uselistorder i32 294199187, { 1, 0 }
  uselistorder i32 -3568882, { 1, 0 }
  uselistorder i32 -153423553, { 1, 0 }
  uselistorder i32 -990796524, { 1, 0 }
  uselistorder i32 -1066307187, { 1, 0 }
  uselistorder i32 -1200979701, { 1, 0 }
  uselistorder i32 -1453003871, { 1, 0 }
  uselistorder i32 2122694824, { 1, 2, 0 }
  uselistorder i32 0, { 5, 6, 7, 8, 9, 10, 1, 3, 11, 12, 13, 2, 4, 14, 15, 16, 0 }
  uselistorder i32 -243931744, { 0, 2, 1 }
  uselistorder i64 -4294967296, { 1, 2, 0 }
  uselistorder i64 32, { 1, 2, 0, 3, 4 }
  uselistorder i64 %arg2, { 1, 0 }
  uselistorder label %dec_label_pc_1719, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1750:
  ret i64 0, !insn.addr !99

; uselistorder directives
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1754:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !100

; uselistorder directives
  uselistorder i32 1, { 2, 20, 14, 3, 16, 12, 21, 17, 13, 22, 23, 15, 18, 10, 9, 8, 7, 6, 5, 4, 0, 1, 19, 11 }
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
!24 = !{i64 4412}
!25 = !{i64 4410}
!26 = !{i64 4414}
!27 = !{i64 4418}
!28 = !{i64 4422}
!29 = !{i64 4426}
!30 = !{i64 4430}
!31 = !{i64 4435}
!32 = !{i64 4451}
!33 = !{i64 4471}
!34 = !{i64 4895}
!35 = !{i64 4901}
!36 = !{i64 4907}
!37 = !{i64 4910}
!38 = !{i64 4913}
!39 = !{i64 4927}
!40 = !{i64 4931}
!41 = !{i64 4955}
!42 = !{i64 4981}
!43 = !{i64 4984}
!44 = !{i64 4988}
!45 = !{i64 4991}
!46 = !{i64 5022}
!47 = !{i64 5043}
!48 = !{i64 5071}
!49 = !{i64 5155}
!50 = !{i64 5164}
!51 = !{i64 5178}
!52 = !{i64 5182}
!53 = !{i64 5206}
!54 = !{i64 5247}
!55 = !{i64 5278}
!56 = !{i64 5327}
!57 = !{i64 5374}
!58 = !{i64 5411}
!59 = !{i64 5420}
!60 = !{i64 5434}
!61 = !{i64 5438}
!62 = !{i64 5462}
!63 = !{i64 5509}
!64 = !{i64 5537}
!65 = !{i64 5543}
!66 = !{i64 5549}
!67 = !{i64 5552}
!68 = !{i64 5555}
!69 = !{i64 5569}
!70 = !{i64 5573}
!71 = !{i64 5597}
!72 = !{i64 5636}
!73 = !{i64 5643}
!74 = !{i64 5646}
!75 = !{i64 5640}
!76 = !{i64 5650}
!77 = !{i64 5653}
!78 = !{i64 5669}
!79 = !{i64 5673}
!80 = !{i64 5676}
!81 = !{i64 5680}
!82 = !{i64 5683}
!83 = !{i64 5686}
!84 = !{i64 5689}
!85 = !{i64 5717}
!86 = !{i64 5738}
!87 = !{i64 5766}
!88 = !{i64 5812}
!89 = !{i64 5861}
!90 = !{i64 5887}
!91 = !{i64 5890}
!92 = !{i64 5897}
!93 = !{i64 5900}
!94 = !{i64 5903}
!95 = !{i64 5907}
!96 = !{i64 5910}
!97 = !{i64 5912}
!98 = !{i64 5953}
!99 = !{i64 5970}
!100 = !{i64 5984}
