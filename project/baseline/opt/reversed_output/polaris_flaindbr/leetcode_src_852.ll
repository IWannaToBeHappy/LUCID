source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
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
  %3 = call i32 @__libc_start_main(i64 5728, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_4038 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4038 to i8*), align 8, !insn.addr !11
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
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*), align 8, !insn.addr !18
  ret i64 %9, !insn.addr !19

dec_label_pc_1118:                                ; preds = %dec_label_pc_10e0
  ret i64 %1, !insn.addr !20
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1120:
  %0 = call i64 @register_tm_clones(), !insn.addr !21
  ret i64 %0, !insn.addr !21
}

define i64 @peakIndexInMountainArray(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-84.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-88.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-92.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-104.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-108.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-76.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-72.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-4.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-16.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-20.0.reg2mem = alloca i32, !insn.addr !22
  %0 = add i64 %arg1, 4, !insn.addr !23
  %1 = trunc i64 %arg2 to i32, !insn.addr !24
  store i32 1, i32* %stack_var_-20.0.reg2mem, !insn.addr !25
  store i32 %1, i32* %stack_var_-16.0.reg2mem, !insn.addr !25
  store i32 846930886, i32* %stack_var_-4.0.reg2mem, !insn.addr !25
  br label %dec_label_pc_1160, !insn.addr !25

dec_label_pc_1160:                                ; preds = %dec_label_pc_162f, %dec_label_pc_1130
  %stack_var_-76.0.reload = load i32, i32* %stack_var_-76.0.reg2mem
  %stack_var_-72.0.reload = load i32, i32* %stack_var_-72.0.reg2mem
  %stack_var_-4.0.reload = load i32, i32* %stack_var_-4.0.reg2mem
  %stack_var_-16.0.reload = load i32, i32* %stack_var_-16.0.reg2mem
  %stack_var_-20.0.reload = load i32, i32* %stack_var_-20.0.reg2mem
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-108.0.reg2mem
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-104.0.reg2mem
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-92.0.reg2mem
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-88.0.reg2mem
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-84.0.reg2mem
  switch i32 %stack_var_-4.0.reload, label %dec_label_pc_162f [
    i32 424238335, label %dec_label_pc_1395
    i32 521595368, label %dec_label_pc_15f7
    i32 846930886, label %dec_label_pc_12aa
    i32 1102520059, label %dec_label_pc_1533
    i32 1189641421, label %dec_label_pc_1447
    i32 1303455736, label %dec_label_pc_15c7
    i32 1350490027, label %dec_label_pc_14c0
    i32 1540383426, label %dec_label_pc_1597
    i32 1649760492, label %dec_label_pc_1419
    i32 1714636915, label %dec_label_pc_1310
    i32 1726956429, label %dec_label_pc_1628
    i32 1967513926, label %dec_label_pc_1564
  ]

dec_label_pc_12aa:                                ; preds = %dec_label_pc_1160
  %2 = sub i32 %stack_var_-20.0.reload, %stack_var_-16.0.reload, !insn.addr !26
  %3 = xor i32 %stack_var_-16.0.reload, %stack_var_-20.0.reload, !insn.addr !27
  %4 = xor i32 %2, %stack_var_-20.0.reload, !insn.addr !28
  %5 = and i32 %4, %3, !insn.addr !29
  %6 = icmp eq i32 %2, 0, !insn.addr !30
  %7 = xor i32 %5, %2, !insn.addr !31
  %8 = icmp slt i32 %7, 0, !insn.addr !32
  %9 = or i1 %6, %8
  %10 = icmp eq i1 %9, false, !insn.addr !33
  %11 = icmp eq i1 %10, false, !insn.addr !34
  %12 = select i1 %11, i32 1714636915, i32 521595368, !insn.addr !34
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !35
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-104.0.reg2mem, !insn.addr !35
  store i32 %12, i32* %stack_var_-92.0.reg2mem, !insn.addr !35
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-88.0.reg2mem, !insn.addr !35
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !35
  br label %dec_label_pc_162f, !insn.addr !35

dec_label_pc_1310:                                ; preds = %dec_label_pc_1160
  %13 = sub i32 %stack_var_-16.0.reload, %stack_var_-20.0.reload, !insn.addr !36
  %14 = icmp slt i32 %13, 0
  %15 = zext i1 %14 to i32, !insn.addr !37
  %16 = add i32 %13, %15, !insn.addr !38
  %17 = ashr i32 %16, 1, !insn.addr !39
  %18 = add i32 %17, %stack_var_-20.0.reload, !insn.addr !40
  %19 = sext i32 %18 to i64, !insn.addr !41
  %20 = add i32 %18, -1, !insn.addr !42
  %21 = sext i32 %20 to i64, !insn.addr !43
  %22 = mul i64 %21, 4, !insn.addr !44
  %23 = add i64 %22, %arg1, !insn.addr !45
  %24 = inttoptr i64 %23 to i32*, !insn.addr !46
  %25 = load i32, i32* %24, align 4, !insn.addr !46
  %26 = mul i64 %19, 4, !insn.addr !47
  %27 = add i64 %26, %arg1, !insn.addr !48
  %28 = inttoptr i64 %27 to i32*, !insn.addr !49
  %29 = load i32, i32* %28, align 4, !insn.addr !49
  %30 = sub i32 %25, %29, !insn.addr !50
  %31 = xor i32 %29, %25, !insn.addr !51
  %32 = xor i32 %30, %25, !insn.addr !52
  %33 = and i32 %32, %31, !insn.addr !53
  %34 = xor i32 %33, %30, !insn.addr !54
  %35 = add i32 %34, 1, !insn.addr !55
  %36 = xor i32 %34, -2147483648, !insn.addr !55
  %37 = and i32 %35, %36, !insn.addr !55
  %38 = icmp slt i32 %37, 0, !insn.addr !55
  %39 = icmp eq i32 %35, 0, !insn.addr !55
  %40 = icmp slt i32 %35, 0, !insn.addr !55
  %41 = icmp eq i1 %40, %38, !insn.addr !56
  %42 = icmp eq i1 %39, false, !insn.addr !56
  %43 = icmp eq i1 %41, %42, !insn.addr !56
  %44 = select i1 %43, i32 1189641421, i32 424238335, !insn.addr !56
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !57
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-104.0.reg2mem, !insn.addr !57
  store i32 %44, i32* %stack_var_-92.0.reg2mem, !insn.addr !57
  store i32 %18, i32* %stack_var_-88.0.reg2mem, !insn.addr !57
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !57
  br label %dec_label_pc_162f, !insn.addr !57

dec_label_pc_1395:                                ; preds = %dec_label_pc_1160
  %45 = sext i32 %stack_var_-72.0.reload to i64, !insn.addr !58
  %46 = mul i64 %45, 4, !insn.addr !59
  %47 = add i64 %46, %arg1, !insn.addr !60
  %48 = inttoptr i64 %47 to i32*, !insn.addr !61
  %49 = load i32, i32* %48, align 4, !insn.addr !61
  %50 = add i64 %46, %0, !insn.addr !62
  %51 = inttoptr i64 %50 to i32*, !insn.addr !63
  %52 = load i32, i32* %51, align 4, !insn.addr !63
  %53 = sub i32 %49, %52, !insn.addr !64
  %54 = xor i32 %52, %49, !insn.addr !65
  %55 = xor i32 %53, %49, !insn.addr !66
  %56 = and i32 %55, %54, !insn.addr !67
  %57 = icmp eq i32 %53, 0, !insn.addr !68
  %58 = icmp eq i1 %57, false, !insn.addr !69
  %59 = xor i32 %56, %53, !insn.addr !70
  %60 = icmp slt i32 %59, 0, !insn.addr !71
  %61 = icmp eq i1 %58, %60, !insn.addr !72
  %62 = icmp eq i1 %61, false, !insn.addr !73
  %63 = select i1 %62, i32 1649760492, i32 1189641421, !insn.addr !73
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !74
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-104.0.reg2mem, !insn.addr !74
  store i32 %63, i32* %stack_var_-92.0.reg2mem, !insn.addr !74
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-88.0.reg2mem, !insn.addr !74
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !74
  br label %dec_label_pc_162f, !insn.addr !74

dec_label_pc_1419:                                ; preds = %dec_label_pc_1160
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !75
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-104.0.reg2mem, !insn.addr !75
  store i32 1726956429, i32* %stack_var_-92.0.reg2mem, !insn.addr !75
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-88.0.reg2mem, !insn.addr !75
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !75
  br label %dec_label_pc_162f, !insn.addr !75

dec_label_pc_1447:                                ; preds = %dec_label_pc_1160
  %64 = sext i32 %stack_var_-72.0.reload to i64, !insn.addr !76
  %65 = add i32 %stack_var_-72.0.reload, -1, !insn.addr !77
  %66 = sext i32 %65 to i64, !insn.addr !78
  %67 = mul i64 %66, 4, !insn.addr !79
  %68 = add i64 %67, %arg1, !insn.addr !80
  %69 = inttoptr i64 %68 to i32*, !insn.addr !81
  %70 = load i32, i32* %69, align 4, !insn.addr !81
  %71 = mul i64 %64, 4, !insn.addr !82
  %72 = add i64 %71, %arg1, !insn.addr !83
  %73 = inttoptr i64 %72 to i32*, !insn.addr !84
  %74 = load i32, i32* %73, align 4, !insn.addr !84
  %75 = sub i32 %70, %74, !insn.addr !85
  %76 = xor i32 %74, %70, !insn.addr !86
  %77 = xor i32 %75, %70, !insn.addr !87
  %78 = and i32 %77, %76, !insn.addr !88
  %79 = xor i32 %78, %75, !insn.addr !89
  %80 = add i32 %79, 1, !insn.addr !90
  %81 = xor i32 %79, -2147483648, !insn.addr !90
  %82 = and i32 %80, %81, !insn.addr !90
  %83 = icmp slt i32 %82, 0, !insn.addr !90
  %84 = icmp eq i32 %80, 0, !insn.addr !90
  %85 = icmp slt i32 %80, 0, !insn.addr !90
  %86 = icmp eq i1 %85, %83, !insn.addr !91
  %87 = icmp eq i1 %84, false, !insn.addr !91
  %88 = icmp eq i1 %86, %87, !insn.addr !91
  %89 = select i1 %88, i32 1967513926, i32 1350490027, !insn.addr !91
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !92
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-104.0.reg2mem, !insn.addr !92
  store i32 %89, i32* %stack_var_-92.0.reg2mem, !insn.addr !92
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-88.0.reg2mem, !insn.addr !92
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !92
  br label %dec_label_pc_162f, !insn.addr !92

dec_label_pc_14c0:                                ; preds = %dec_label_pc_1160
  %90 = sext i32 %stack_var_-72.0.reload to i64, !insn.addr !93
  %91 = mul i64 %90, 4, !insn.addr !94
  %92 = add i64 %91, %arg1, !insn.addr !95
  %93 = inttoptr i64 %92 to i32*, !insn.addr !96
  %94 = load i32, i32* %93, align 4, !insn.addr !96
  %95 = add i64 %91, %0, !insn.addr !97
  %96 = inttoptr i64 %95 to i32*, !insn.addr !98
  %97 = load i32, i32* %96, align 4, !insn.addr !98
  %98 = sub i32 %94, %97, !insn.addr !99
  %99 = xor i32 %97, %94, !insn.addr !100
  %100 = xor i32 %98, %94, !insn.addr !101
  %101 = and i32 %100, %99, !insn.addr !102
  %102 = xor i32 %101, %98, !insn.addr !103
  %103 = add i32 %102, 1, !insn.addr !104
  %104 = xor i32 %102, -2147483648, !insn.addr !104
  %105 = and i32 %103, %104, !insn.addr !104
  %106 = icmp slt i32 %105, 0, !insn.addr !104
  %107 = icmp eq i32 %103, 0, !insn.addr !104
  %108 = icmp slt i32 %103, 0, !insn.addr !104
  %109 = icmp eq i1 %108, %106, !insn.addr !105
  %110 = icmp eq i1 %107, false, !insn.addr !105
  %111 = icmp eq i1 %109, %110, !insn.addr !105
  %112 = select i1 %111, i32 1967513926, i32 1102520059, !insn.addr !105
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !106
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-104.0.reg2mem, !insn.addr !106
  store i32 %112, i32* %stack_var_-92.0.reg2mem, !insn.addr !106
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-88.0.reg2mem, !insn.addr !106
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !106
  br label %dec_label_pc_162f, !insn.addr !106

dec_label_pc_1533:                                ; preds = %dec_label_pc_1160
  %113 = add i32 %stack_var_-72.0.reload, 1, !insn.addr !107
  store i32 %113, i32* %stack_var_-108.0.reg2mem, !insn.addr !108
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-104.0.reg2mem, !insn.addr !108
  store i32 1540383426, i32* %stack_var_-92.0.reg2mem, !insn.addr !108
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-88.0.reg2mem, !insn.addr !108
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !108
  br label %dec_label_pc_162f, !insn.addr !108

dec_label_pc_1564:                                ; preds = %dec_label_pc_1160
  %114 = add i32 %stack_var_-72.0.reload, -1, !insn.addr !109
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !110
  store i32 %114, i32* %stack_var_-104.0.reg2mem, !insn.addr !110
  store i32 1540383426, i32* %stack_var_-92.0.reg2mem, !insn.addr !110
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-88.0.reg2mem, !insn.addr !110
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !110
  br label %dec_label_pc_162f, !insn.addr !110

dec_label_pc_1597:                                ; preds = %dec_label_pc_1160
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !111
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-104.0.reg2mem, !insn.addr !111
  store i32 1303455736, i32* %stack_var_-92.0.reg2mem, !insn.addr !111
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-88.0.reg2mem, !insn.addr !111
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !111
  br label %dec_label_pc_162f, !insn.addr !111

dec_label_pc_15c7:                                ; preds = %dec_label_pc_1160
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !112
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-104.0.reg2mem, !insn.addr !112
  store i32 846930886, i32* %stack_var_-92.0.reg2mem, !insn.addr !112
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-88.0.reg2mem, !insn.addr !112
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !112
  br label %dec_label_pc_162f, !insn.addr !112

dec_label_pc_15f7:                                ; preds = %dec_label_pc_1160
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !113
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-104.0.reg2mem, !insn.addr !113
  store i32 1726956429, i32* %stack_var_-92.0.reg2mem, !insn.addr !113
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-88.0.reg2mem, !insn.addr !113
  store i32 -1, i32* %stack_var_-84.0.reg2mem, !insn.addr !113
  br label %dec_label_pc_162f, !insn.addr !113

dec_label_pc_1628:                                ; preds = %dec_label_pc_1160
  %115 = zext i32 %stack_var_-76.0.reload to i64, !insn.addr !114
  ret i64 %115, !insn.addr !115

dec_label_pc_162f:                                ; preds = %dec_label_pc_1160, %dec_label_pc_15f7, %dec_label_pc_15c7, %dec_label_pc_1597, %dec_label_pc_1564, %dec_label_pc_1533, %dec_label_pc_14c0, %dec_label_pc_1447, %dec_label_pc_1419, %dec_label_pc_1395, %dec_label_pc_1310, %dec_label_pc_12aa
  %stack_var_-84.0.reload = load i32, i32* %stack_var_-84.0.reg2mem
  %stack_var_-88.0.reload = load i32, i32* %stack_var_-88.0.reg2mem
  %stack_var_-92.0.reload = load i32, i32* %stack_var_-92.0.reg2mem
  %stack_var_-104.0.reload = load i32, i32* %stack_var_-104.0.reg2mem
  %stack_var_-108.0.reload = load i32, i32* %stack_var_-108.0.reg2mem
  store i32 %stack_var_-108.0.reload, i32* %stack_var_-20.0.reg2mem, !insn.addr !116
  store i32 %stack_var_-104.0.reload, i32* %stack_var_-16.0.reg2mem, !insn.addr !116
  store i32 %stack_var_-92.0.reload, i32* %stack_var_-4.0.reg2mem, !insn.addr !116
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !116
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-76.0.reg2mem, !insn.addr !116
  br label %dec_label_pc_1160, !insn.addr !116

; uselistorder directives
  uselistorder i32 %103, { 2, 1, 0 }
  uselistorder i32 %102, { 1, 0 }
  uselistorder i64 %91, { 1, 0 }
  uselistorder i32 %80, { 2, 1, 0 }
  uselistorder i32 %79, { 1, 0 }
  uselistorder i32 %53, { 0, 2, 1 }
  uselistorder i64 %46, { 1, 0 }
  uselistorder i32 %35, { 2, 1, 0 }
  uselistorder i32 %34, { 1, 0 }
  uselistorder i32 %2, { 0, 2, 1 }
  uselistorder i32 %stack_var_-20.0.reload, { 9, 6, 4, 1, 5, 7, 3, 10, 2, 13, 11, 8, 15, 14, 12, 0 }
  uselistorder i32 %stack_var_-16.0.reload, { 9, 5, 3, 7, 4, 6, 2, 10, 1, 12, 8, 13, 11, 0 }
  uselistorder i32 %stack_var_-4.0.reload, { 1, 0 }
  uselistorder i32 %stack_var_-72.0.reload, { 10, 6, 4, 2, 17, 8, 13, 5, 16, 7, 14, 15, 0, 3, 11, 12, 9, 1 }
  uselistorder i32 %stack_var_-76.0.reload, { 10, 5, 3, 1, 7, 4, 6, 9, 2, 8, 0 }
  uselistorder i64 %0, { 1, 0 }
  uselistorder i32* %stack_var_-20.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-16.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-72.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-76.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-108.0.reg2mem, { 0, 11, 7, 5, 2, 9, 6, 8, 4, 12, 3, 10, 1 }
  uselistorder i32* %stack_var_-104.0.reg2mem, { 0, 11, 7, 5, 2, 9, 6, 8, 4, 12, 3, 10, 1 }
  uselistorder i32* %stack_var_-92.0.reg2mem, { 0, 11, 7, 5, 2, 9, 6, 8, 4, 12, 3, 10, 1 }
  uselistorder i32* %stack_var_-88.0.reg2mem, { 0, 11, 7, 5, 2, 9, 6, 8, 4, 12, 3, 10, 1 }
  uselistorder i32* %stack_var_-84.0.reg2mem, { 0, 11, 7, 5, 2, 9, 6, 8, 4, 12, 3, 10, 1 }
  uselistorder i32 -2147483648, { 1, 0, 2 }
  uselistorder i1 false, { 1, 2, 3, 4, 5, 6, 0, 7 }
  uselistorder i32 0, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 0, 12, 13 }
  uselistorder i32 1967513926, { 2, 1, 0 }
  uselistorder i32 1726956429, { 1, 0, 2 }
  uselistorder i32 1714636915, { 1, 0 }
  uselistorder i32 1649760492, { 1, 0 }
  uselistorder i32 1350490027, { 1, 0 }
  uselistorder i32 1189641421, { 1, 2, 0 }
  uselistorder i32 1102520059, { 1, 0 }
  uselistorder i32 521595368, { 1, 0 }
  uselistorder i32 424238335, { 1, 0 }
  uselistorder i32 846930886, { 0, 2, 1 }
  uselistorder i64 %arg1, { 3, 1, 2, 0, 4, 5, 6 }
  uselistorder label %dec_label_pc_162f, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1660:
  ret i64 0, !insn.addr !117

; uselistorder directives
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1664:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !118

; uselistorder directives
  uselistorder i32 1, { 1, 18, 15, 14, 16, 19, 11, 12, 10, 9, 8, 7, 6, 5, 4, 3, 2, 0, 17, 13 }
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
!23 = !{i64 4416}
!24 = !{i64 4439}
!25 = !{i64 4444}
!26 = !{i64 4801}
!27 = !{i64 4804}
!28 = !{i64 4810}
!29 = !{i64 4812}
!30 = !{i64 4815}
!31 = !{i64 4823}
!32 = !{i64 4826}
!33 = !{i64 4846}
!34 = !{i64 4850}
!35 = !{i64 4875}
!36 = !{i64 4900}
!37 = !{i64 4904}
!38 = !{i64 4907}
!39 = !{i64 4909}
!40 = !{i64 4912}
!41 = !{i64 4914}
!42 = !{i64 4920}
!43 = !{i64 4924}
!44 = !{i64 4927}
!45 = !{i64 4931}
!46 = !{i64 4934}
!47 = !{i64 4937}
!48 = !{i64 4941}
!49 = !{i64 4944}
!50 = !{i64 4950}
!51 = !{i64 4953}
!52 = !{i64 4959}
!53 = !{i64 4962}
!54 = !{i64 4965}
!55 = !{i64 4979}
!56 = !{i64 4983}
!57 = !{i64 5008}
!58 = !{i64 5040}
!59 = !{i64 5043}
!60 = !{i64 5050}
!61 = !{i64 5053}
!62 = !{i64 5056}
!63 = !{i64 5059}
!64 = !{i64 5065}
!65 = !{i64 5068}
!66 = !{i64 5074}
!67 = !{i64 5077}
!68 = !{i64 5080}
!69 = !{i64 5084}
!70 = !{i64 5088}
!71 = !{i64 5091}
!72 = !{i64 5111}
!73 = !{i64 5115}
!74 = !{i64 5140}
!75 = !{i64 5186}
!76 = !{i64 5213}
!77 = !{i64 5219}
!78 = !{i64 5223}
!79 = !{i64 5226}
!80 = !{i64 5230}
!81 = !{i64 5233}
!82 = !{i64 5236}
!83 = !{i64 5240}
!84 = !{i64 5243}
!85 = !{i64 5249}
!86 = !{i64 5252}
!87 = !{i64 5258}
!88 = !{i64 5261}
!89 = !{i64 5264}
!90 = !{i64 5278}
!91 = !{i64 5282}
!92 = !{i64 5307}
!93 = !{i64 5339}
!94 = !{i64 5342}
!95 = !{i64 5349}
!96 = !{i64 5352}
!97 = !{i64 5355}
!98 = !{i64 5358}
!99 = !{i64 5364}
!100 = !{i64 5367}
!101 = !{i64 5373}
!102 = !{i64 5376}
!103 = !{i64 5379}
!104 = !{i64 5393}
!105 = !{i64 5397}
!106 = !{i64 5422}
!107 = !{i64 5442}
!108 = !{i64 5471}
!109 = !{i64 5490}
!110 = !{i64 5522}
!111 = !{i64 5570}
!112 = !{i64 5618}
!113 = !{i64 5667}
!114 = !{i64 5676}
!115 = !{i64 5678}
!116 = !{i64 5721}
!117 = !{i64 5730}
!118 = !{i64 5744}
