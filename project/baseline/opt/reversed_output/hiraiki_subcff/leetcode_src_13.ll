source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_4030 = global i32 34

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

define i32 @function_1030(i8* %s) local_unnamed_addr {
dec_label_pc_1030:
  %0 = call i32 @strlen(i8* %s), !insn.addr !6
  ret i32 %0, !insn.addr !6
}

define void @function_1040(i64* %d) local_unnamed_addr {
dec_label_pc_1040:
  call void @__cxa_finalize(i64* %d), !insn.addr !7
  ret void, !insn.addr !7
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1050:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !8
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !8
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !8
  %3 = call i32 @__libc_start_main(i64 7488, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
  %4 = call i64 @__asm_hlt(), !insn.addr !9
  unreachable, !insn.addr !9
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1080:
  ret i64 ptrtoint (i64* @global_var_4038 to i64), !insn.addr !10
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10b0:
  ret i64 0, !insn.addr !11
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10f0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4038 to i8*), align 8, !insn.addr !12
  %3 = icmp eq i8 %2, 0, !insn.addr !12
  %4 = icmp eq i1 %3, false, !insn.addr !13
  br i1 %4, label %dec_label_pc_1128, label %dec_label_pc_10fd, !insn.addr !13

dec_label_pc_10fd:                                ; preds = %dec_label_pc_10f0
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !14
  %6 = icmp eq i64 %5, 0, !insn.addr !14
  br i1 %6, label %dec_label_pc_1117, label %dec_label_pc_110b, !insn.addr !15

dec_label_pc_110b:                                ; preds = %dec_label_pc_10fd
  %7 = load i64, i64* inttoptr (i64 16424 to i64*), align 8, !insn.addr !16
  %8 = inttoptr i64 %7 to i64*, !insn.addr !17
  call void @__cxa_finalize(i64* %8), !insn.addr !17
  br label %dec_label_pc_1117, !insn.addr !17

dec_label_pc_1117:                                ; preds = %dec_label_pc_110b, %dec_label_pc_10fd
  %9 = call i64 @deregister_tm_clones(), !insn.addr !18
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*), align 8, !insn.addr !19
  ret i64 %9, !insn.addr !20

dec_label_pc_1128:                                ; preds = %dec_label_pc_10f0
  ret i64 %1, !insn.addr !21
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1130:
  %0 = call i64 @register_tm_clones(), !insn.addr !22
  ret i64 %0, !insn.addr !22
}

define i64 @romanToInt(i64 %arg1) local_unnamed_addr {
dec_label_pc_1140:
  %stack_var_-52.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-56.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-60.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-64.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-44.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-4.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-8.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-12.0.reg2mem = alloca i32, !insn.addr !23
  %0 = inttoptr i64 %arg1 to i8*
  store i32 -1815276850, i32* %stack_var_-12.0.reg2mem, !insn.addr !24
  store i32 0, i32* %stack_var_-8.0.reg2mem, !insn.addr !24
  store i32 0, i32* %stack_var_-4.0.reg2mem, !insn.addr !24
  br label %dec_label_pc_115e, !insn.addr !24

dec_label_pc_115e:                                ; preds = %dec_label_pc_1d18, %dec_label_pc_1140
  %stack_var_-44.0.reload = load i32, i32* %stack_var_-44.0.reg2mem
  %stack_var_-4.0.reload = load i32, i32* %stack_var_-4.0.reg2mem
  %stack_var_-8.0.reload = load i32, i32* %stack_var_-8.0.reg2mem
  %stack_var_-12.0.reload = load i32, i32* %stack_var_-12.0.reg2mem
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-64.0.reg2mem
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-60.0.reg2mem
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-56.0.reg2mem
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-52.0.reg2mem
  switch i32 %stack_var_-12.0.reload, label %dec_label_pc_1d18 [
    i32 -2030121548, label %dec_label_pc_17c9
    i32 -2011471723, label %dec_label_pc_19fd
    i32 -2006416850, label %dec_label_pc_1798
    i32 -1912841236, label %dec_label_pc_1944
    i32 -1864682616, label %dec_label_pc_1633
    i32 -1815276850, label %dec_label_pc_14c2
    i32 -1652337961, label %dec_label_pc_1a75
    i32 -1620431586, label %dec_label_pc_1a4c
    i32 -1600364693, label %dec_label_pc_196d
    i32 -1548392396, label %dec_label_pc_1500
    i32 -1515310124, label %dec_label_pc_1721
    i32 -1482024028, label %dec_label_pc_19bb
    i32 -1370418010, label %dec_label_pc_1602
    i32 -1344191263, label %dec_label_pc_1c37
    i32 -1317220713, label %dec_label_pc_1664
    i32 -1284374314, label %dec_label_pc_1c9a
    i32 -1160396383, label %dec_label_pc_1ce6
    i32 -1147061148, label %dec_label_pc_191b
    i32 -1095155570, label %dec_label_pc_18cc
    i32 -808638261, label %dec_label_pc_188a
    i32 -629438579, label %dec_label_pc_1a9b
    i32 -556482248, label %dec_label_pc_16aa
    i32 -486832895, label %dec_label_pc_1ac4
    i32 -448839681, label %dec_label_pc_1530
    i32 -417622407, label %dec_label_pc_1bbf
    i32 -367597014, label %dec_label_pc_1be8
    i32 -301978393, label %dec_label_pc_17fa
    i32 -292665791, label %dec_label_pc_1767
    i32 179657489, label %dec_label_pc_16db
    i32 324279799, label %dec_label_pc_1d0f
    i32 936251277, label %dec_label_pc_1cc0
    i32 1019306419, label %dec_label_pc_1b7d
    i32 1050980577, label %dec_label_pc_1c63
    i32 1057407975, label %dec_label_pc_1576
    i32 1265411698, label %dec_label_pc_1c0e
    i32 1391956617, label %dec_label_pc_1848
    i32 1638792737, label %dec_label_pc_1aed
    i32 1988646103, label %dec_label_pc_15bc
    i32 2132181637, label %dec_label_pc_18f5
    i32 2133765824, label %dec_label_pc_1b3b
  ]

dec_label_pc_14c2:                                ; preds = %dec_label_pc_115e
  %1 = call i32 @strlen(i8* %0), !insn.addr !25
  %2 = icmp ult i32 %stack_var_-4.0.reload, %1, !insn.addr !26
  %3 = select i1 %2, i32 -1548392396, i32 324279799, !insn.addr !27
  store i32 %3, i32* %stack_var_-64.0.reg2mem, !insn.addr !28
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !28
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !28
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !28
  br label %dec_label_pc_1d18, !insn.addr !28

dec_label_pc_1500:                                ; preds = %dec_label_pc_115e
  %4 = sext i32 %stack_var_-4.0.reload to i64, !insn.addr !29
  %5 = add i64 %4, %arg1, !insn.addr !30
  %6 = inttoptr i64 %5 to i8*, !insn.addr !31
  %7 = load i8, i8* %6, align 1, !insn.addr !31
  %8 = sext i8 %7 to i32, !insn.addr !32
  store i32 -448839681, i32* %stack_var_-64.0.reg2mem, !insn.addr !33
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !33
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !33
  store i32 %8, i32* %stack_var_-52.0.reg2mem, !insn.addr !33
  br label %dec_label_pc_1d18, !insn.addr !33

dec_label_pc_1530:                                ; preds = %dec_label_pc_115e
  %9 = add i32 %stack_var_-44.0.reload, -76, !insn.addr !34
  %10 = sub i32 75, %stack_var_-44.0.reload, !insn.addr !35
  %11 = and i32 %10, %stack_var_-44.0.reload, !insn.addr !36
  %12 = xor i32 %11, %9, !insn.addr !37
  %13 = add i32 %12, 1, !insn.addr !38
  %14 = xor i32 %12, -2147483648, !insn.addr !38
  %15 = and i32 %13, %14, !insn.addr !38
  %16 = icmp slt i32 %15, 0, !insn.addr !38
  %17 = icmp eq i32 %13, 0, !insn.addr !38
  %18 = icmp slt i32 %13, 0, !insn.addr !38
  %19 = icmp eq i1 %18, %16, !insn.addr !39
  %20 = icmp eq i1 %17, false, !insn.addr !39
  %21 = icmp eq i1 %19, %20, !insn.addr !39
  %22 = select i1 %21, i32 1057407975, i32 179657489, !insn.addr !39
  store i32 %22, i32* %stack_var_-64.0.reg2mem, !insn.addr !40
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !40
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !40
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !40
  br label %dec_label_pc_1d18, !insn.addr !40

dec_label_pc_1576:                                ; preds = %dec_label_pc_115e
  %23 = add i32 %stack_var_-44.0.reload, -86, !insn.addr !41
  %24 = sub i32 85, %stack_var_-44.0.reload, !insn.addr !42
  %25 = and i32 %24, %stack_var_-44.0.reload, !insn.addr !43
  %26 = xor i32 %25, %23, !insn.addr !44
  %27 = add i32 %26, 1, !insn.addr !45
  %28 = xor i32 %26, -2147483648, !insn.addr !45
  %29 = and i32 %27, %28, !insn.addr !45
  %30 = icmp slt i32 %29, 0, !insn.addr !45
  %31 = icmp eq i32 %27, 0, !insn.addr !45
  %32 = icmp slt i32 %27, 0, !insn.addr !45
  %33 = icmp eq i1 %32, %30, !insn.addr !46
  %34 = icmp eq i1 %31, false, !insn.addr !46
  %35 = icmp eq i1 %33, %34, !insn.addr !46
  %36 = select i1 %35, i32 1988646103, i32 -1317220713, !insn.addr !46
  store i32 %36, i32* %stack_var_-64.0.reg2mem, !insn.addr !47
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !47
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !47
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !47
  br label %dec_label_pc_1d18, !insn.addr !47

dec_label_pc_15bc:                                ; preds = %dec_label_pc_115e
  %37 = add i32 %stack_var_-44.0.reload, -88, !insn.addr !48
  %38 = sub i32 87, %stack_var_-44.0.reload, !insn.addr !49
  %39 = and i32 %38, %stack_var_-44.0.reload, !insn.addr !50
  %40 = xor i32 %39, %37, !insn.addr !51
  %41 = add i32 %40, 1, !insn.addr !52
  %42 = xor i32 %40, -2147483648, !insn.addr !52
  %43 = and i32 %41, %42, !insn.addr !52
  %44 = icmp slt i32 %43, 0, !insn.addr !52
  %45 = icmp eq i32 %41, 0, !insn.addr !52
  %46 = icmp slt i32 %41, 0, !insn.addr !52
  %47 = icmp eq i1 %46, %44, !insn.addr !53
  %48 = icmp eq i1 %45, false, !insn.addr !53
  %49 = icmp eq i1 %47, %48, !insn.addr !53
  %50 = select i1 %49, i32 -1370418010, i32 -1864682616, !insn.addr !53
  store i32 %50, i32* %stack_var_-64.0.reg2mem, !insn.addr !54
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !54
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !54
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !54
  br label %dec_label_pc_1d18, !insn.addr !54

dec_label_pc_1602:                                ; preds = %dec_label_pc_115e
  %51 = icmp eq i32 %stack_var_-44.0.reload, 88, !insn.addr !55
  %52 = select i1 %51, i32 -1600364693, i32 -1284374314, !insn.addr !56
  store i32 %52, i32* %stack_var_-64.0.reg2mem, !insn.addr !57
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !57
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !57
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !57
  br label %dec_label_pc_1d18, !insn.addr !57

dec_label_pc_1633:                                ; preds = %dec_label_pc_115e
  %53 = icmp eq i32 %stack_var_-44.0.reload, 86, !insn.addr !58
  %54 = select i1 %53, i32 -1912841236, i32 -1284374314, !insn.addr !59
  store i32 %54, i32* %stack_var_-64.0.reg2mem, !insn.addr !60
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !60
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !60
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !60
  br label %dec_label_pc_1d18, !insn.addr !60

dec_label_pc_1664:                                ; preds = %dec_label_pc_115e
  %55 = add i32 %stack_var_-44.0.reload, -77, !insn.addr !61
  %56 = sub i32 76, %stack_var_-44.0.reload, !insn.addr !62
  %57 = and i32 %56, %stack_var_-44.0.reload, !insn.addr !63
  %58 = xor i32 %57, %55, !insn.addr !64
  %59 = add i32 %58, 1, !insn.addr !65
  %60 = xor i32 %58, -2147483648, !insn.addr !65
  %61 = and i32 %59, %60, !insn.addr !65
  %62 = icmp slt i32 %61, 0, !insn.addr !65
  %63 = icmp eq i32 %59, 0, !insn.addr !65
  %64 = icmp slt i32 %59, 0, !insn.addr !65
  %65 = icmp eq i1 %64, %62, !insn.addr !66
  %66 = icmp eq i1 %63, false, !insn.addr !66
  %67 = icmp eq i1 %65, %66, !insn.addr !66
  %68 = select i1 %67, i32 -556482248, i32 -486832895, !insn.addr !66
  store i32 %68, i32* %stack_var_-64.0.reg2mem, !insn.addr !67
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !67
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !67
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !67
  br label %dec_label_pc_1d18, !insn.addr !67

dec_label_pc_16aa:                                ; preds = %dec_label_pc_115e
  %69 = icmp eq i32 %stack_var_-44.0.reload, 77, !insn.addr !68
  %70 = select i1 %69, i32 1050980577, i32 -1284374314, !insn.addr !69
  store i32 %70, i32* %stack_var_-64.0.reg2mem, !insn.addr !70
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !70
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !70
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !70
  br label %dec_label_pc_1d18, !insn.addr !70

dec_label_pc_16db:                                ; preds = %dec_label_pc_115e
  %71 = add i32 %stack_var_-44.0.reload, -68, !insn.addr !71
  %72 = sub i32 67, %stack_var_-44.0.reload, !insn.addr !72
  %73 = and i32 %72, %stack_var_-44.0.reload, !insn.addr !73
  %74 = xor i32 %73, %71, !insn.addr !74
  %75 = add i32 %74, 1, !insn.addr !75
  %76 = xor i32 %74, -2147483648, !insn.addr !75
  %77 = and i32 %75, %76, !insn.addr !75
  %78 = icmp slt i32 %77, 0, !insn.addr !75
  %79 = icmp eq i32 %75, 0, !insn.addr !75
  %80 = icmp slt i32 %75, 0, !insn.addr !75
  %81 = icmp eq i1 %80, %78, !insn.addr !76
  %82 = icmp eq i1 %79, false, !insn.addr !76
  %83 = icmp eq i1 %81, %82, !insn.addr !76
  %84 = select i1 %83, i32 -1515310124, i32 -2030121548, !insn.addr !76
  store i32 %84, i32* %stack_var_-64.0.reg2mem, !insn.addr !77
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !77
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !77
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !77
  br label %dec_label_pc_1d18, !insn.addr !77

dec_label_pc_1721:                                ; preds = %dec_label_pc_115e
  %85 = add i32 %stack_var_-44.0.reload, -73, !insn.addr !78
  %86 = sub i32 72, %stack_var_-44.0.reload, !insn.addr !79
  %87 = and i32 %86, %stack_var_-44.0.reload, !insn.addr !80
  %88 = xor i32 %87, %85, !insn.addr !81
  %89 = add i32 %88, 1, !insn.addr !82
  %90 = xor i32 %88, -2147483648, !insn.addr !82
  %91 = and i32 %89, %90, !insn.addr !82
  %92 = icmp slt i32 %91, 0, !insn.addr !82
  %93 = icmp eq i32 %89, 0, !insn.addr !82
  %94 = icmp slt i32 %89, 0, !insn.addr !82
  %95 = icmp eq i1 %94, %92, !insn.addr !83
  %96 = icmp eq i1 %93, false, !insn.addr !83
  %97 = icmp eq i1 %95, %96, !insn.addr !83
  %98 = select i1 %97, i32 -292665791, i32 -2006416850, !insn.addr !83
  store i32 %98, i32* %stack_var_-64.0.reg2mem, !insn.addr !84
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !84
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !84
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !84
  br label %dec_label_pc_1d18, !insn.addr !84

dec_label_pc_1767:                                ; preds = %dec_label_pc_115e
  %99 = icmp eq i32 %stack_var_-44.0.reload, 73, !insn.addr !85
  %100 = select i1 %99, i32 -301978393, i32 -1284374314, !insn.addr !86
  store i32 %100, i32* %stack_var_-64.0.reg2mem, !insn.addr !87
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !87
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !87
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !87
  br label %dec_label_pc_1d18, !insn.addr !87

dec_label_pc_1798:                                ; preds = %dec_label_pc_115e
  %101 = icmp eq i32 %stack_var_-44.0.reload, 68, !insn.addr !88
  %102 = select i1 %101, i32 -1344191263, i32 -1284374314, !insn.addr !89
  store i32 %102, i32* %stack_var_-64.0.reg2mem, !insn.addr !90
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !90
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !90
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !90
  br label %dec_label_pc_1d18, !insn.addr !90

dec_label_pc_17c9:                                ; preds = %dec_label_pc_115e
  %103 = icmp eq i32 %stack_var_-44.0.reload, 67, !insn.addr !91
  %104 = select i1 %103, i32 1638792737, i32 -1284374314, !insn.addr !92
  store i32 %104, i32* %stack_var_-64.0.reg2mem, !insn.addr !93
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !93
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !93
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !93
  br label %dec_label_pc_1d18, !insn.addr !93

dec_label_pc_17fa:                                ; preds = %dec_label_pc_115e
  %105 = add i32 %stack_var_-4.0.reload, 1, !insn.addr !94
  %106 = call i32 @strlen(i8* %0), !insn.addr !95
  %107 = icmp ult i32 %105, %106, !insn.addr !96
  %108 = select i1 %107, i32 1391956617, i32 -1147061148, !insn.addr !97
  store i32 %108, i32* %stack_var_-64.0.reg2mem, !insn.addr !98
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !98
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !98
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !98
  br label %dec_label_pc_1d18, !insn.addr !98

dec_label_pc_1848:                                ; preds = %dec_label_pc_115e
  %109 = add i32 %stack_var_-4.0.reload, 1, !insn.addr !99
  %110 = sext i32 %109 to i64, !insn.addr !100
  %111 = add i64 %110, %arg1, !insn.addr !101
  %112 = inttoptr i64 %111 to i8*, !insn.addr !102
  %113 = load i8, i8* %112, align 1, !insn.addr !102
  %114 = icmp eq i8 %113, 86, !insn.addr !102
  %115 = select i1 %114, i32 -1095155570, i32 -808638261, !insn.addr !103
  store i32 %115, i32* %stack_var_-64.0.reg2mem, !insn.addr !104
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !104
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !104
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !104
  br label %dec_label_pc_1d18, !insn.addr !104

dec_label_pc_188a:                                ; preds = %dec_label_pc_115e
  %116 = add i32 %stack_var_-4.0.reload, 1, !insn.addr !105
  %117 = sext i32 %116 to i64, !insn.addr !106
  %118 = add i64 %117, %arg1, !insn.addr !107
  %119 = inttoptr i64 %118 to i8*, !insn.addr !108
  %120 = load i8, i8* %119, align 1, !insn.addr !108
  %121 = icmp eq i8 %120, 88, !insn.addr !108
  %122 = select i1 %121, i32 -1095155570, i32 2132181637, !insn.addr !109
  store i32 %122, i32* %stack_var_-64.0.reg2mem, !insn.addr !110
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !110
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !110
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !110
  br label %dec_label_pc_1d18, !insn.addr !110

dec_label_pc_18cc:                                ; preds = %dec_label_pc_115e
  %123 = add i32 %stack_var_-8.0.reload, -1, !insn.addr !111
  store i32 936251277, i32* %stack_var_-64.0.reg2mem, !insn.addr !112
  store i32 %123, i32* %stack_var_-60.0.reg2mem, !insn.addr !112
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !112
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !112
  br label %dec_label_pc_1d18, !insn.addr !112

dec_label_pc_18f5:                                ; preds = %dec_label_pc_115e
  store i32 -1147061148, i32* %stack_var_-64.0.reg2mem, !insn.addr !113
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !113
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !113
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !113
  br label %dec_label_pc_1d18, !insn.addr !113

dec_label_pc_191b:                                ; preds = %dec_label_pc_115e
  %124 = add i32 %stack_var_-8.0.reload, 1, !insn.addr !114
  store i32 936251277, i32* %stack_var_-64.0.reg2mem, !insn.addr !115
  store i32 %124, i32* %stack_var_-60.0.reg2mem, !insn.addr !115
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !115
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !115
  br label %dec_label_pc_1d18, !insn.addr !115

dec_label_pc_1944:                                ; preds = %dec_label_pc_115e
  %125 = add i32 %stack_var_-8.0.reload, 5, !insn.addr !116
  store i32 936251277, i32* %stack_var_-64.0.reg2mem, !insn.addr !117
  store i32 %125, i32* %stack_var_-60.0.reg2mem, !insn.addr !117
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !117
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !117
  br label %dec_label_pc_1d18, !insn.addr !117

dec_label_pc_196d:                                ; preds = %dec_label_pc_115e
  %126 = add i32 %stack_var_-4.0.reload, 1, !insn.addr !118
  %127 = call i32 @strlen(i8* %0), !insn.addr !119
  %128 = icmp ult i32 %126, %127, !insn.addr !120
  %129 = select i1 %128, i32 -1482024028, i32 -629438579, !insn.addr !121
  store i32 %129, i32* %stack_var_-64.0.reg2mem, !insn.addr !122
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !122
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !122
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !122
  br label %dec_label_pc_1d18, !insn.addr !122

dec_label_pc_19bb:                                ; preds = %dec_label_pc_115e
  %130 = add i32 %stack_var_-4.0.reload, 1, !insn.addr !123
  %131 = sext i32 %130 to i64, !insn.addr !124
  %132 = add i64 %131, %arg1, !insn.addr !125
  %133 = inttoptr i64 %132 to i8*, !insn.addr !126
  %134 = load i8, i8* %133, align 1, !insn.addr !126
  %135 = icmp eq i8 %134, 76, !insn.addr !126
  %136 = select i1 %135, i32 -1620431586, i32 -2011471723, !insn.addr !127
  store i32 %136, i32* %stack_var_-64.0.reg2mem, !insn.addr !128
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !128
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !128
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !128
  br label %dec_label_pc_1d18, !insn.addr !128

dec_label_pc_19fd:                                ; preds = %dec_label_pc_115e
  %137 = mul i32 %stack_var_-4.0.reload, 2, !insn.addr !129
  %138 = and i32 %137, 2, !insn.addr !130
  %139 = xor i32 %stack_var_-4.0.reload, 1, !insn.addr !131
  %140 = add i32 %138, %139, !insn.addr !132
  %141 = sext i32 %140 to i64, !insn.addr !133
  %142 = add i64 %141, %arg1, !insn.addr !134
  %143 = inttoptr i64 %142 to i8*, !insn.addr !135
  %144 = load i8, i8* %143, align 1, !insn.addr !135
  %145 = icmp eq i8 %144, 67, !insn.addr !135
  %146 = select i1 %145, i32 -1620431586, i32 -1652337961, !insn.addr !136
  store i32 %146, i32* %stack_var_-64.0.reg2mem, !insn.addr !137
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !137
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !137
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !137
  br label %dec_label_pc_1d18, !insn.addr !137

dec_label_pc_1a4c:                                ; preds = %dec_label_pc_115e
  %147 = add i32 %stack_var_-8.0.reload, -10, !insn.addr !138
  store i32 936251277, i32* %stack_var_-64.0.reg2mem, !insn.addr !139
  store i32 %147, i32* %stack_var_-60.0.reg2mem, !insn.addr !139
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !139
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !139
  br label %dec_label_pc_1d18, !insn.addr !139

dec_label_pc_1a75:                                ; preds = %dec_label_pc_115e
  store i32 -629438579, i32* %stack_var_-64.0.reg2mem, !insn.addr !140
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !140
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !140
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !140
  br label %dec_label_pc_1d18, !insn.addr !140

dec_label_pc_1a9b:                                ; preds = %dec_label_pc_115e
  %148 = add i32 %stack_var_-8.0.reload, 10, !insn.addr !141
  store i32 936251277, i32* %stack_var_-64.0.reg2mem, !insn.addr !142
  store i32 %148, i32* %stack_var_-60.0.reg2mem, !insn.addr !142
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !142
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !142
  br label %dec_label_pc_1d18, !insn.addr !142

dec_label_pc_1ac4:                                ; preds = %dec_label_pc_115e
  %149 = add i32 %stack_var_-8.0.reload, 50, !insn.addr !143
  store i32 936251277, i32* %stack_var_-64.0.reg2mem, !insn.addr !144
  store i32 %149, i32* %stack_var_-60.0.reg2mem, !insn.addr !144
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !144
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !144
  br label %dec_label_pc_1d18, !insn.addr !144

dec_label_pc_1aed:                                ; preds = %dec_label_pc_115e
  %150 = add i32 %stack_var_-4.0.reload, 1, !insn.addr !145
  %151 = call i32 @strlen(i8* %0), !insn.addr !146
  %152 = icmp ult i32 %150, %151, !insn.addr !147
  %153 = select i1 %152, i32 2133765824, i32 1265411698, !insn.addr !148
  store i32 %153, i32* %stack_var_-64.0.reg2mem, !insn.addr !149
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !149
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !149
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !149
  br label %dec_label_pc_1d18, !insn.addr !149

dec_label_pc_1b3b:                                ; preds = %dec_label_pc_115e
  %154 = add i32 %stack_var_-4.0.reload, 1, !insn.addr !150
  %155 = sext i32 %154 to i64, !insn.addr !151
  %156 = add i64 %155, %arg1, !insn.addr !152
  %157 = inttoptr i64 %156 to i8*, !insn.addr !153
  %158 = load i8, i8* %157, align 1, !insn.addr !153
  %159 = icmp eq i8 %158, 68, !insn.addr !153
  %160 = select i1 %159, i32 -417622407, i32 1019306419, !insn.addr !154
  store i32 %160, i32* %stack_var_-64.0.reg2mem, !insn.addr !155
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !155
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !155
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !155
  br label %dec_label_pc_1d18, !insn.addr !155

dec_label_pc_1b7d:                                ; preds = %dec_label_pc_115e
  %161 = add i32 %stack_var_-4.0.reload, 1, !insn.addr !156
  %162 = sext i32 %161 to i64, !insn.addr !157
  %163 = add i64 %162, %arg1, !insn.addr !158
  %164 = inttoptr i64 %163 to i8*, !insn.addr !159
  %165 = load i8, i8* %164, align 1, !insn.addr !159
  %166 = icmp eq i8 %165, 77, !insn.addr !159
  %167 = select i1 %166, i32 -417622407, i32 -367597014, !insn.addr !160
  store i32 %167, i32* %stack_var_-64.0.reg2mem, !insn.addr !161
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !161
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !161
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !161
  br label %dec_label_pc_1d18, !insn.addr !161

dec_label_pc_1bbf:                                ; preds = %dec_label_pc_115e
  %168 = add i32 %stack_var_-8.0.reload, -100, !insn.addr !162
  store i32 936251277, i32* %stack_var_-64.0.reg2mem, !insn.addr !163
  store i32 %168, i32* %stack_var_-60.0.reg2mem, !insn.addr !163
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !163
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !163
  br label %dec_label_pc_1d18, !insn.addr !163

dec_label_pc_1be8:                                ; preds = %dec_label_pc_115e
  store i32 1265411698, i32* %stack_var_-64.0.reg2mem, !insn.addr !164
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !164
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !164
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !164
  br label %dec_label_pc_1d18, !insn.addr !164

dec_label_pc_1c0e:                                ; preds = %dec_label_pc_115e
  %169 = add i32 %stack_var_-8.0.reload, 100, !insn.addr !165
  store i32 936251277, i32* %stack_var_-64.0.reg2mem, !insn.addr !166
  store i32 %169, i32* %stack_var_-60.0.reg2mem, !insn.addr !166
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !166
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !166
  br label %dec_label_pc_1d18, !insn.addr !166

dec_label_pc_1c37:                                ; preds = %dec_label_pc_115e
  %170 = add i32 %stack_var_-8.0.reload, 500, !insn.addr !167
  store i32 936251277, i32* %stack_var_-64.0.reg2mem, !insn.addr !168
  store i32 %170, i32* %stack_var_-60.0.reg2mem, !insn.addr !168
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !168
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !168
  br label %dec_label_pc_1d18, !insn.addr !168

dec_label_pc_1c63:                                ; preds = %dec_label_pc_115e
  %171 = add i32 %stack_var_-8.0.reload, add (i32 ptrtoint (i32* @global_var_4030 to i32), i32 xor (i32 sub (i32 0, i32 ptrtoint (i32* @global_var_4030 to i32)), i32 sub (i32 0, i32 ptrtoint (i32* @global_var_4030 to i32)))), !insn.addr !169
  store i32 936251277, i32* %stack_var_-64.0.reg2mem, !insn.addr !170
  store i32 %171, i32* %stack_var_-60.0.reg2mem, !insn.addr !170
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !170
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !170
  br label %dec_label_pc_1d18, !insn.addr !170

dec_label_pc_1c9a:                                ; preds = %dec_label_pc_115e
  store i32 936251277, i32* %stack_var_-64.0.reg2mem, !insn.addr !171
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !171
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !171
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !171
  br label %dec_label_pc_1d18, !insn.addr !171

dec_label_pc_1cc0:                                ; preds = %dec_label_pc_115e
  store i32 -1160396383, i32* %stack_var_-64.0.reg2mem, !insn.addr !172
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !172
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !172
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !172
  br label %dec_label_pc_1d18, !insn.addr !172

dec_label_pc_1ce6:                                ; preds = %dec_label_pc_115e
  %172 = add i32 %stack_var_-4.0.reload, 1, !insn.addr !173
  store i32 -1815276850, i32* %stack_var_-64.0.reg2mem, !insn.addr !174
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !174
  store i32 %172, i32* %stack_var_-56.0.reg2mem, !insn.addr !174
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !174
  br label %dec_label_pc_1d18, !insn.addr !174

dec_label_pc_1d0f:                                ; preds = %dec_label_pc_115e
  %173 = zext i32 %stack_var_-8.0.reload to i64, !insn.addr !175
  ret i64 %173, !insn.addr !176

dec_label_pc_1d18:                                ; preds = %dec_label_pc_115e, %dec_label_pc_1ce6, %dec_label_pc_1cc0, %dec_label_pc_1c9a, %dec_label_pc_1c63, %dec_label_pc_1c37, %dec_label_pc_1c0e, %dec_label_pc_1be8, %dec_label_pc_1bbf, %dec_label_pc_1b7d, %dec_label_pc_1b3b, %dec_label_pc_1aed, %dec_label_pc_1ac4, %dec_label_pc_1a9b, %dec_label_pc_1a75, %dec_label_pc_1a4c, %dec_label_pc_19fd, %dec_label_pc_19bb, %dec_label_pc_196d, %dec_label_pc_1944, %dec_label_pc_191b, %dec_label_pc_18f5, %dec_label_pc_18cc, %dec_label_pc_188a, %dec_label_pc_1848, %dec_label_pc_17fa, %dec_label_pc_17c9, %dec_label_pc_1798, %dec_label_pc_1767, %dec_label_pc_1721, %dec_label_pc_16db, %dec_label_pc_16aa, %dec_label_pc_1664, %dec_label_pc_1633, %dec_label_pc_1602, %dec_label_pc_15bc, %dec_label_pc_1576, %dec_label_pc_1530, %dec_label_pc_1500, %dec_label_pc_14c2
  %stack_var_-52.0.reload = load i32, i32* %stack_var_-52.0.reg2mem
  %stack_var_-56.0.reload = load i32, i32* %stack_var_-56.0.reg2mem
  %stack_var_-60.0.reload = load i32, i32* %stack_var_-60.0.reg2mem
  %stack_var_-64.0.reload = load i32, i32* %stack_var_-64.0.reg2mem
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-12.0.reg2mem, !insn.addr !177
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-8.0.reg2mem, !insn.addr !177
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-4.0.reg2mem, !insn.addr !177
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-44.0.reg2mem, !insn.addr !177
  br label %dec_label_pc_115e, !insn.addr !177

; uselistorder directives
  uselistorder i32 %89, { 2, 1, 0 }
  uselistorder i32 %88, { 1, 0 }
  uselistorder i32 %75, { 2, 1, 0 }
  uselistorder i32 %74, { 1, 0 }
  uselistorder i32 %59, { 2, 1, 0 }
  uselistorder i32 %58, { 1, 0 }
  uselistorder i32 %41, { 2, 1, 0 }
  uselistorder i32 %40, { 1, 0 }
  uselistorder i32 %27, { 2, 1, 0 }
  uselistorder i32 %26, { 1, 0 }
  uselistorder i32 %13, { 2, 1, 0 }
  uselistorder i32 %12, { 1, 0 }
  uselistorder i32 %stack_var_-12.0.reload, { 1, 0 }
  uselistorder i32 %stack_var_-8.0.reload, { 40, 16, 8, 17, 38, 32, 39, 12, 37, 7, 1, 4, 36, 35, 24, 31, 28, 20, 23, 30, 33, 2, 34, 15, 5, 11, 29, 27, 10, 21, 9, 14, 18, 26, 19, 3, 6, 13, 22, 25, 0 }
  uselistorder i32 %stack_var_-4.0.reload, { 44, 10, 23, 8, 25, 6, 14, 15, 9, 47, 1, 50, 4, 49, 17, 19, 32, 31, 37, 39, 51, 27, 43, 30, 41, 35, 22, 2, 21, 20, 45, 5, 48, 13, 46, 38, 36, 12, 28, 11, 18, 24, 34, 26, 3, 7, 16, 29, 42, 33, 40, 0 }
  uselistorder i32 %stack_var_-44.0.reload, { 23, 10, 24, 8, 26, 6, 14, 15, 9, 1, 4, 17, 19, 32, 31, 37, 28, 30, 35, 22, 2, 21, 20, 5, 13, 38, 39, 36, 40, 12, 50, 29, 62, 42, 43, 11, 59, 51, 52, 18, 47, 25, 61, 45, 46, 34, 41, 27, 44, 3, 57, 55, 56, 7, 58, 53, 54, 16, 60, 48, 49, 33, 0 }
  uselistorder i8* %0, { 3, 1, 2, 0 }
  uselistorder i32* %stack_var_-12.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-8.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-44.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-64.0.reg2mem, { 0, 24, 11, 25, 9, 27, 7, 15, 16, 10, 2, 5, 18, 20, 34, 33, 39, 29, 32, 37, 23, 3, 22, 21, 6, 14, 40, 38, 13, 30, 12, 19, 26, 36, 28, 4, 8, 17, 31, 35, 1 }
  uselistorder i32* %stack_var_-60.0.reg2mem, { 0, 24, 11, 25, 9, 27, 7, 15, 16, 10, 2, 5, 18, 20, 34, 33, 39, 29, 32, 37, 23, 3, 22, 21, 6, 14, 40, 38, 13, 30, 12, 19, 26, 36, 28, 4, 8, 17, 31, 35, 1 }
  uselistorder i32* %stack_var_-56.0.reg2mem, { 0, 24, 11, 25, 9, 27, 7, 15, 16, 10, 2, 5, 18, 20, 34, 33, 39, 29, 32, 37, 23, 3, 22, 21, 6, 14, 40, 38, 13, 30, 12, 19, 26, 36, 28, 4, 8, 17, 31, 35, 1 }
  uselistorder i32* %stack_var_-52.0.reg2mem, { 0, 24, 11, 25, 9, 27, 7, 15, 16, 10, 2, 5, 18, 20, 34, 33, 39, 29, 32, 37, 23, 3, 22, 21, 6, 14, 40, 38, 13, 30, 12, 19, 26, 36, 28, 4, 8, 17, 31, 35, 1 }
  uselistorder i32 2, { 1, 0 }
  uselistorder i32 -2147483648, { 0, 3, 1, 5, 4, 2 }
  uselistorder i32 (i8*)* @strlen, { 3, 2, 1, 0, 4 }
  uselistorder i32 2133765824, { 1, 0 }
  uselistorder i32 2132181637, { 1, 0 }
  uselistorder i32 1988646103, { 1, 0 }
  uselistorder i32 1638792737, { 1, 0 }
  uselistorder i32 1391956617, { 1, 0 }
  uselistorder i32 1265411698, { 0, 2, 1 }
  uselistorder i32 1057407975, { 1, 0 }
  uselistorder i32 1050980577, { 1, 0 }
  uselistorder i32 1019306419, { 1, 0 }
  uselistorder i32 936251277, { 7, 1, 8, 0, 2, 3, 4, 9, 10, 6, 5, 11 }
  uselistorder i32 324279799, { 1, 0 }
  uselistorder i32 179657489, { 1, 0 }
  uselistorder i32 -292665791, { 1, 0 }
  uselistorder i32 -301978393, { 1, 0 }
  uselistorder i32 -367597014, { 1, 0 }
  uselistorder i32 -417622407, { 1, 2, 0 }
  uselistorder i32 -486832895, { 1, 0 }
  uselistorder i32 -556482248, { 1, 0 }
  uselistorder i32 -629438579, { 0, 2, 1 }
  uselistorder i32 -808638261, { 1, 0 }
  uselistorder i32 -1095155570, { 1, 2, 0 }
  uselistorder i32 -1147061148, { 0, 2, 1 }
  uselistorder i32 -1284374314, { 1, 2, 6, 5, 3, 4, 0 }
  uselistorder i32 -1317220713, { 1, 0 }
  uselistorder i32 -1344191263, { 1, 0 }
  uselistorder i32 -1370418010, { 1, 0 }
  uselistorder i32 -1482024028, { 1, 0 }
  uselistorder i32 -1515310124, { 1, 0 }
  uselistorder i32 -1548392396, { 1, 0 }
  uselistorder i32 -1600364693, { 1, 0 }
  uselistorder i32 -1620431586, { 1, 2, 0 }
  uselistorder i32 -1652337961, { 1, 0 }
  uselistorder i32 -1864682616, { 1, 0 }
  uselistorder i32 -1912841236, { 1, 0 }
  uselistorder i32 -2006416850, { 1, 0 }
  uselistorder i32 -2011471723, { 1, 0 }
  uselistorder i32 -2030121548, { 1, 0 }
  uselistorder i32 0, { 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 0, 1 }
  uselistorder i32 -1815276850, { 0, 2, 1 }
  uselistorder i64 %arg1, { 4, 6, 0, 2, 3, 5, 1, 7 }
  uselistorder label %dec_label_pc_1d18, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1d40:
  ret i64 0, !insn.addr !178

; uselistorder directives
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1d44:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !179

; uselistorder directives
  uselistorder i32 1, { 1, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 11, 14, 12, 16, 15, 13, 9, 8, 7, 6, 5, 4, 3, 2, 0, 17, 10 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @strlen(i8*) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4096}
!1 = !{i64 4104}
!2 = !{i64 4111}
!3 = !{i64 4114}
!4 = !{i64 4116}
!5 = !{i64 4122}
!6 = !{i64 4144}
!7 = !{i64 4160}
!8 = !{i64 4207}
!9 = !{i64 4213}
!10 = !{i64 4264}
!11 = !{i64 4328}
!12 = !{i64 4340}
!13 = !{i64 4347}
!14 = !{i64 4350}
!15 = !{i64 4361}
!16 = !{i64 4363}
!17 = !{i64 4370}
!18 = !{i64 4375}
!19 = !{i64 4380}
!20 = !{i64 4388}
!21 = !{i64 4392}
!22 = !{i64 4404}
!23 = !{i64 4416}
!24 = !{i64 4442}
!25 = !{i64 5319}
!26 = !{i64 5349}
!27 = !{i64 5352}
!28 = !{i64 5371}
!29 = !{i64 5389}
!30 = !{i64 5392}
!31 = !{i64 5395}
!32 = !{i64 5415}
!33 = !{i64 5419}
!34 = !{i64 5438}
!35 = !{i64 5447}
!36 = !{i64 5450}
!37 = !{i64 5453}
!38 = !{i64 5466}
!39 = !{i64 5470}
!40 = !{i64 5489}
!41 = !{i64 5508}
!42 = !{i64 5517}
!43 = !{i64 5520}
!44 = !{i64 5523}
!45 = !{i64 5536}
!46 = !{i64 5540}
!47 = !{i64 5559}
!48 = !{i64 5578}
!49 = !{i64 5587}
!50 = !{i64 5590}
!51 = !{i64 5593}
!52 = !{i64 5606}
!53 = !{i64 5610}
!54 = !{i64 5629}
!55 = !{i64 5656}
!56 = !{i64 5659}
!57 = !{i64 5678}
!58 = !{i64 5705}
!59 = !{i64 5708}
!60 = !{i64 5727}
!61 = !{i64 5746}
!62 = !{i64 5755}
!63 = !{i64 5758}
!64 = !{i64 5761}
!65 = !{i64 5774}
!66 = !{i64 5778}
!67 = !{i64 5797}
!68 = !{i64 5824}
!69 = !{i64 5827}
!70 = !{i64 5846}
!71 = !{i64 5865}
!72 = !{i64 5874}
!73 = !{i64 5877}
!74 = !{i64 5880}
!75 = !{i64 5893}
!76 = !{i64 5897}
!77 = !{i64 5916}
!78 = !{i64 5935}
!79 = !{i64 5944}
!80 = !{i64 5947}
!81 = !{i64 5950}
!82 = !{i64 5963}
!83 = !{i64 5967}
!84 = !{i64 5986}
!85 = !{i64 6013}
!86 = !{i64 6016}
!87 = !{i64 6035}
!88 = !{i64 6062}
!89 = !{i64 6065}
!90 = !{i64 6084}
!91 = !{i64 6111}
!92 = !{i64 6114}
!93 = !{i64 6133}
!94 = !{i64 6147}
!95 = !{i64 6154}
!96 = !{i64 6189}
!97 = !{i64 6192}
!98 = !{i64 6211}
!99 = !{i64 6235}
!100 = !{i64 6238}
!101 = !{i64 6241}
!102 = !{i64 6254}
!103 = !{i64 6258}
!104 = !{i64 6277}
!105 = !{i64 6301}
!106 = !{i64 6304}
!107 = !{i64 6307}
!108 = !{i64 6320}
!109 = !{i64 6324}
!110 = !{i64 6343}
!111 = !{i64 6360}
!112 = !{i64 6384}
!113 = !{i64 6422}
!114 = !{i64 6439}
!115 = !{i64 6463}
!116 = !{i64 6480}
!117 = !{i64 6504}
!118 = !{i64 6518}
!119 = !{i64 6525}
!120 = !{i64 6560}
!121 = !{i64 6563}
!122 = !{i64 6582}
!123 = !{i64 6606}
!124 = !{i64 6609}
!125 = !{i64 6612}
!126 = !{i64 6625}
!127 = !{i64 6629}
!128 = !{i64 6648}
!129 = !{i64 6672}
!130 = !{i64 6675}
!131 = !{i64 6681}
!132 = !{i64 6685}
!133 = !{i64 6688}
!134 = !{i64 6691}
!135 = !{i64 6704}
!136 = !{i64 6708}
!137 = !{i64 6727}
!138 = !{i64 6744}
!139 = !{i64 6768}
!140 = !{i64 6806}
!141 = !{i64 6823}
!142 = !{i64 6847}
!143 = !{i64 6864}
!144 = !{i64 6888}
!145 = !{i64 6902}
!146 = !{i64 6909}
!147 = !{i64 6944}
!148 = !{i64 6947}
!149 = !{i64 6966}
!150 = !{i64 6990}
!151 = !{i64 6993}
!152 = !{i64 6996}
!153 = !{i64 7009}
!154 = !{i64 7013}
!155 = !{i64 7032}
!156 = !{i64 7056}
!157 = !{i64 7059}
!158 = !{i64 7062}
!159 = !{i64 7075}
!160 = !{i64 7079}
!161 = !{i64 7098}
!162 = !{i64 7115}
!163 = !{i64 7139}
!164 = !{i64 7177}
!165 = !{i64 7194}
!166 = !{i64 7218}
!167 = !{i64 7235}
!168 = !{i64 7262}
!169 = !{i64 7294}
!170 = !{i64 7317}
!171 = !{i64 7355}
!172 = !{i64 7393}
!173 = !{i64 7410}
!174 = !{i64 7434}
!175 = !{i64 7439}
!176 = !{i64 7447}
!177 = !{i64 7480}
!178 = !{i64 7490}
!179 = !{i64 7504}
