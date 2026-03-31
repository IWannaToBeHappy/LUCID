source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4028 = local_unnamed_addr global i64 4446
@0 = external global i32
@global_var_4030 = local_unnamed_addr global i32 5539
@global_var_4031 = global i32 21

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
  %3 = call i32 @__libc_start_main(i64 5552, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i64 @maxNumberOfBalloons(i64 %arg1) local_unnamed_addr {
dec_label_pc_1130:
  %0 = alloca i128
  %1 = load i128, i128* %0
  %2 = call i128 @__asm_xorps(i128 %1, i128 %1), !insn.addr !22
  %3 = call i64 @__asm_movaps(i128 %2), !insn.addr !23
  %4 = load i32, i32* @global_var_4030, align 4, !insn.addr !24
  %5 = sext i32 %4 to i64, !insn.addr !24
  ret i64 %5, !insn.addr !25

; uselistorder directives
  uselistorder i128 %1, { 1, 0 }
}

define i64 @function_1335(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4) local_unnamed_addr {
dec_label_pc_1335:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i64, i64* %0
  %3 = load i64, i64* %0
  %4 = add i64 %arg3, -1178565632, !insn.addr !26
  %5 = inttoptr i64 %4 to i8*, !insn.addr !26
  %6 = load i8, i8* %5, align 1, !insn.addr !26
  %7 = udiv i8 %6, 2, !insn.addr !26
  %8 = shl i8 %6, 7, !insn.addr !26
  %9 = or i8 %7, %8, !insn.addr !26
  store i8 %9, i8* %5, align 1, !insn.addr !26
  %10 = urem i8 %6, 2, !insn.addr !26
  %11 = icmp ne i8 %10, 0, !insn.addr !26
  %12 = icmp eq i1 %11, false, !insn.addr !27
  br i1 %12, label %dec_label_pc_1385, label %dec_label_pc_133d, !insn.addr !27

dec_label_pc_133d:                                ; preds = %dec_label_pc_1335
  %13 = and i64 %2, -65281, !insn.addr !28
  %14 = or i64 %13, 55040, !insn.addr !28
  %15 = trunc i64 %3 to i32, !insn.addr !29
  %16 = add nsw i64 %14, 15, !insn.addr !29
  %17 = inttoptr i64 %16 to i32*, !insn.addr !29
  %18 = load i32, i32* %17, align 4, !insn.addr !29
  %19 = sub i32 %15, %18, !insn.addr !29
  %20 = zext i32 %19 to i64, !insn.addr !29
  %21 = inttoptr i64 %20 to i8*, !insn.addr !30
  %22 = load i8, i8* %21, align 1, !insn.addr !30
  %23 = trunc i32 %19 to i8, !insn.addr !30
  %24 = add i8 %22, %23, !insn.addr !30
  store i8 %24, i8* %21, align 1, !insn.addr !30
  %25 = udiv i64 %arg4, 256, !insn.addr !31
  %26 = add i64 %25, %arg4, !insn.addr !31
  %27 = urem i64 %26, 256, !insn.addr !31
  %28 = and i64 %arg4, -256, !insn.addr !31
  %29 = or i64 %27, %28, !insn.addr !31
  %30 = inttoptr i64 %29 to i16*, !insn.addr !32
  %31 = load i8, i8* %21, align 1, !insn.addr !33
  %32 = add i8 %31, %23, !insn.addr !33
  store i8 %32, i8* %21, align 1, !insn.addr !33
  %33 = add i64 %1, -48, !insn.addr !34
  %34 = inttoptr i64 %33 to i64*, !insn.addr !34
  %35 = load i64, i64* %34, align 8, !insn.addr !34
  %36 = inttoptr i64 %35 to i8*, !insn.addr !35
  %37 = load i8, i8* %36, align 1, !insn.addr !35
  %38 = icmp eq i8 %37, 98, !insn.addr !36
  br i1 %38, label %dec_label_pc_1374, label %dec_label_pc_138c, !insn.addr !37

dec_label_pc_1374:                                ; preds = %dec_label_pc_133d
  %39 = add i64 %1, -32, !insn.addr !38
  %40 = inttoptr i64 %39 to i32*, !insn.addr !38
  %41 = load i32, i32* %40, align 4, !insn.addr !38
  %42 = add i32 %41, 1, !insn.addr !39
  %43 = zext i32 %42 to i64, !insn.addr !39
  store i32 %42, i32* %40, align 4, !insn.addr !40
  %44 = add i64 %1, -52, !insn.addr !41
  %45 = inttoptr i64 %44 to i32*, !insn.addr !41
  store i32 1801979802, i32* %45, align 4, !insn.addr !41
  ret i64 %43, !insn.addr !41

dec_label_pc_1385:                                ; preds = %dec_label_pc_1335
  %46 = add i64 %3, 11430, !insn.addr !42
  %47 = and i64 %46, 4294967295, !insn.addr !42
  ret i64 %47, !insn.addr !42

dec_label_pc_138c:                                ; preds = %dec_label_pc_133d
  %48 = load i32, i32* inttoptr (i64 1649760492 to i32*), align 4, !insn.addr !43
  %49 = add i32 %48, 1649760492, !insn.addr !43
  store i32 %49, i32* inttoptr (i64 1649760492 to i32*), align 4, !insn.addr !43
  %50 = add i64 %arg3, 236, !insn.addr !44
  %51 = urem i64 %50, 256, !insn.addr !44
  %52 = or i64 %51, 1649760256, !insn.addr !44
  %53 = inttoptr i64 %52 to i8*, !insn.addr !45
  %54 = load i8, i8* %53, align 1, !insn.addr !45
  %55 = icmp eq i8 %54, 97, !insn.addr !46
  br i1 %55, label %dec_label_pc_13ad, label %dec_label_pc_13c5, !insn.addr !47

dec_label_pc_13ad:                                ; preds = %dec_label_pc_138c
  %56 = add i64 %1, -28, !insn.addr !48
  %57 = inttoptr i64 %56 to i32*, !insn.addr !48
  %58 = load i32, i32* %57, align 4, !insn.addr !48
  %59 = add i32 %58, 1, !insn.addr !49
  store i32 %59, i32* %57, align 4, !insn.addr !50
  %60 = add i64 %1, -52, !insn.addr !51
  %61 = inttoptr i64 %60 to i32*, !insn.addr !51
  store i32 468703135, i32* %61, align 4, !insn.addr !51
  %62 = load i32, i32* @global_var_4030, align 4, !insn.addr !52
  %63 = sext i32 %62 to i64, !insn.addr !52
  ret i64 %63, !insn.addr !52

dec_label_pc_13c5:                                ; preds = %dec_label_pc_138c
  %64 = load i8, i8* inttoptr (i64 1350490027 to i8*), align 1, !insn.addr !53
  %65 = add i8 %64, -85, !insn.addr !53
  store i8 %65, i8* inttoptr (i64 1350490027 to i8*), align 1, !insn.addr !53
  %66 = add i64 %arg3, 171, !insn.addr !54
  %67 = urem i64 %66, 256, !insn.addr !54
  %68 = or i64 %67, 1350489856, !insn.addr !54
  %69 = inttoptr i64 %68 to i8*, !insn.addr !55
  %70 = load i8, i8* %69, align 1, !insn.addr !55
  %71 = icmp eq i8 %70, 108, !insn.addr !56
  br i1 %71, label %dec_label_pc_13e6, label %dec_label_pc_13fe, !insn.addr !57

dec_label_pc_13e6:                                ; preds = %dec_label_pc_13c5
  %72 = add i64 %1, -24, !insn.addr !58
  %73 = inttoptr i64 %72 to i32*, !insn.addr !58
  %74 = load i32, i32* %73, align 4, !insn.addr !58
  %75 = add i32 %74, 1, !insn.addr !59
  store i32 %75, i32* %73, align 4, !insn.addr !60
  %76 = add i64 %1, -52, !insn.addr !61
  %77 = inttoptr i64 %76 to i32*, !insn.addr !61
  store i32 233665123, i32* %77, align 4, !insn.addr !61
  %78 = load i32, i32* @global_var_4030, align 4, !insn.addr !62
  %79 = sext i32 %78 to i64, !insn.addr !62
  ret i64 %79, !insn.addr !62

dec_label_pc_13fe:                                ; preds = %dec_label_pc_13c5
  %80 = load i8, i8* inttoptr (i64 1967513926 to i8*), align 2, !insn.addr !63
  %81 = add i8 %80, 70, !insn.addr !63
  store i8 %81, i8* inttoptr (i64 1967513926 to i8*), align 2, !insn.addr !63
  %82 = add i64 %arg3, 70, !insn.addr !64
  %83 = urem i64 %82, 256, !insn.addr !64
  %84 = or i64 %83, 1967513856, !insn.addr !64
  %85 = inttoptr i64 %84 to i8*, !insn.addr !65
  %86 = load i8, i8* %85, align 1, !insn.addr !65
  %87 = icmp eq i8 %86, 111, !insn.addr !66
  br i1 %87, label %dec_label_pc_141f, label %dec_label_pc_1437, !insn.addr !67

dec_label_pc_141f:                                ; preds = %dec_label_pc_13fe
  %88 = add i64 %1, -20, !insn.addr !68
  %89 = inttoptr i64 %88 to i32*, !insn.addr !68
  %90 = load i32, i32* %89, align 4, !insn.addr !68
  %91 = add i32 %90, 1, !insn.addr !69
  store i32 %91, i32* %89, align 4, !insn.addr !70
  %92 = add i64 %1, -52, !insn.addr !71
  %93 = inttoptr i64 %92 to i32*, !insn.addr !71
  store i32 861021530, i32* %93, align 4, !insn.addr !71
  %94 = load i32, i32* @global_var_4030, align 4, !insn.addr !72
  %95 = sext i32 %94 to i64, !insn.addr !72
  ret i64 %95, !insn.addr !72

dec_label_pc_1437:                                ; preds = %dec_label_pc_13fe
  %96 = load i8, i8* inttoptr (i64 1303455736 to i8*), align 8, !insn.addr !73
  %97 = add i8 %96, -8, !insn.addr !73
  store i8 %97, i8* inttoptr (i64 1303455736 to i8*), align 8, !insn.addr !73
  %98 = add i64 %arg3, 248, !insn.addr !74
  %99 = urem i64 %98, 256, !insn.addr !74
  %100 = or i64 %99, 1303455488, !insn.addr !74
  %101 = inttoptr i64 %100 to i8*, !insn.addr !75
  %102 = load i8, i8* %101, align 1, !insn.addr !75
  %103 = icmp eq i8 %102, 110, !insn.addr !76
  br i1 %103, label %dec_label_pc_1458, label %dec_label_pc_1470, !insn.addr !77

dec_label_pc_1458:                                ; preds = %dec_label_pc_1437
  %104 = add i64 %1, -16, !insn.addr !78
  %105 = inttoptr i64 %104 to i32*, !insn.addr !78
  %106 = load i32, i32* %105, align 4, !insn.addr !78
  %107 = add i32 %106, 1, !insn.addr !79
  store i32 %107, i32* %105, align 4, !insn.addr !80
  %108 = add i64 %1, -52, !insn.addr !81
  %109 = inttoptr i64 %108 to i32*, !insn.addr !81
  store i32 1726956429, i32* %109, align 4, !insn.addr !81
  %110 = load i32, i32* @global_var_4030, align 4, !insn.addr !82
  %111 = sext i32 %110 to i64, !insn.addr !82
  ret i64 %111, !insn.addr !82

dec_label_pc_1470:                                ; preds = %dec_label_pc_1437
  ret i64 1726956429, !insn.addr !82

; uselistorder directives
  uselistorder i8 %23, { 1, 0 }
  uselistorder i8 %6, { 1, 2, 0 }
  uselistorder i64 %1, { 10, 9, 8, 7, 6, 5, 4, 3, 2, 1, 0 }
  uselistorder i64* %0, { 2, 1, 0 }
  uselistorder i8 2, { 1, 0 }
  uselistorder i64 %arg4, { 2, 1, 0 }
}

define i64 @function_146f() local_unnamed_addr {
dec_label_pc_146f:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !83
}

define i64 @function_1472(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4) local_unnamed_addr {
dec_label_pc_1472:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, 11186, !insn.addr !84
  %3 = and i64 %2, 4294967295, !insn.addr !84
  ret i64 %3, !insn.addr !85
}

define i64 @function_1484(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4) local_unnamed_addr {
dec_label_pc_1484:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = and i64 %1, 1576694967, !insn.addr !86
  %3 = or i64 %2, 2718272328, !insn.addr !86
  %4 = trunc i64 %3 to i32, !insn.addr !87
  %5 = inttoptr i64 %3 to i32*, !insn.addr !87
  %6 = load i32, i32* %5, align 4, !insn.addr !87
  %7 = sub i32 %4, %6, !insn.addr !87
  %8 = zext i32 %7 to i64, !insn.addr !87
  ret i64 %8, !insn.addr !88

; uselistorder directives
  uselistorder i64 %3, { 1, 0 }
}

define i64 @function_1492() local_unnamed_addr {
dec_label_pc_1492:
  %0 = load i32, i32* @global_var_4030, align 4, !insn.addr !89
  %1 = zext i32 %0 to i64, !insn.addr !89
  ret i64 %1, !insn.addr !90
}

define i64 @function_14a7(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4) local_unnamed_addr {
dec_label_pc_14a7:
  %0 = load i32, i32* @global_var_4030, align 4, !insn.addr !91
  %1 = and i32 %0, 1912965960, !insn.addr !92
  %2 = zext i32 %1 to i64, !insn.addr !92
  %3 = inttoptr i64 %2 to i32*, !insn.addr !93
  %4 = load i32, i32* %3, align 8, !insn.addr !93
  %5 = sub i32 %1, %4, !insn.addr !93
  %6 = zext i32 %5 to i64, !insn.addr !93
  ret i64 %6, !insn.addr !94
}

define i64 @function_14c2() local_unnamed_addr {
dec_label_pc_14c2:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i64, i64* %0
  %3 = add i64 %2, 1, !insn.addr !95
  %4 = add i64 %1, -48, !insn.addr !96
  %5 = inttoptr i64 %4 to i64*, !insn.addr !96
  store i64 %3, i64* %5, align 8, !insn.addr !96
  %6 = add i64 %1, -52, !insn.addr !97
  %7 = inttoptr i64 %6 to i32*, !insn.addr !97
  store i32 846930886, i32* %7, align 4, !insn.addr !97
  %8 = load i32, i32* @global_var_4030, align 4, !insn.addr !98
  %9 = sext i32 %8 to i64, !insn.addr !98
  ret i64 %9, !insn.addr !99

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
  uselistorder i64* %0, { 1, 0 }
}

define i64 @function_14de() local_unnamed_addr {
dec_label_pc_14de:
  %0 = alloca i64
  %merge.reg2mem = alloca i64, !insn.addr !100
  %1 = load i64, i64* %0
  %2 = load i64, i64* %0
  %3 = trunc i64 %2 to i32, !insn.addr !100
  %4 = icmp slt i32 %3, 0
  %5 = zext i1 %4 to i32, !insn.addr !101
  %6 = add i32 %5, %3, !insn.addr !102
  %7 = ashr i32 %6, 1, !insn.addr !103
  %8 = add i64 %1, -24, !insn.addr !104
  %9 = inttoptr i64 %8 to i32*, !insn.addr !104
  store i32 %7, i32* %9, align 4, !insn.addr !104
  %10 = add i64 %1, -20, !insn.addr !105
  %11 = inttoptr i64 %10 to i32*, !insn.addr !105
  %12 = load i32, i32* %11, align 4, !insn.addr !105
  %13 = icmp slt i32 %12, 0
  %14 = zext i1 %13 to i32, !insn.addr !106
  %15 = add i32 %12, %14, !insn.addr !107
  %16 = ashr i32 %15, 1, !insn.addr !108
  store i32 %16, i32* %11, align 4, !insn.addr !109
  %17 = add i64 %1, -32, !insn.addr !110
  %18 = inttoptr i64 %17 to i32*, !insn.addr !110
  %19 = load i32, i32* %18, align 4, !insn.addr !110
  %20 = add i64 %1, -40, !insn.addr !111
  %21 = inttoptr i64 %20 to i32*, !insn.addr !111
  store i32 %19, i32* %21, align 4, !insn.addr !111
  %22 = add i64 %1, -36, !insn.addr !112
  %23 = inttoptr i64 %22 to i32*, !insn.addr !112
  store i32 1, i32* %23, align 4, !insn.addr !112
  %24 = add i64 %1, -52, !insn.addr !113
  %25 = inttoptr i64 %24 to i32*, !insn.addr !113
  store i32 2089018456, i32* %25, align 4, !insn.addr !113
  %26 = load i32, i32* @global_var_4030, align 4, !insn.addr !114
  %27 = icmp slt i32 %26, 5, !insn.addr !115
  store i64 1973594324, i64* %merge.reg2mem, !insn.addr !115
  br i1 %27, label %dec_label_pc_1535, label %dec_label_pc_1576, !insn.addr !115

dec_label_pc_1535:                                ; preds = %dec_label_pc_14de
  %28 = load i32, i32* %23, align 4, !insn.addr !116
  %29 = sext i32 %28 to i64, !insn.addr !116
  %30 = mul i64 %29, 4, !insn.addr !117
  %31 = add i64 %30, %17, !insn.addr !117
  %32 = inttoptr i64 %31 to i32*, !insn.addr !117
  %33 = load i32, i32* %32, align 4, !insn.addr !117
  %34 = load i32, i32* %21, align 4, !insn.addr !118
  %35 = icmp ult i32 %33, %34, !insn.addr !119
  store i64 1914544919, i64* %merge.reg2mem, !insn.addr !119
  br i1 %35, label %dec_label_pc_155b, label %dec_label_pc_1576, !insn.addr !119

dec_label_pc_155b:                                ; preds = %dec_label_pc_1535
  store i32 %33, i32* %21, align 4, !insn.addr !120
  store i32 1914544919, i32* %25, align 4, !insn.addr !121
  %36 = load i32, i32* @global_var_4030, align 4, !insn.addr !122
  %37 = sext i32 %36 to i64, !insn.addr !122
  ret i64 %37, !insn.addr !122

dec_label_pc_1576:                                ; preds = %dec_label_pc_14de, %dec_label_pc_1535
  %merge.reload = load i64, i64* %merge.reg2mem
  ret i64 %merge.reload, !insn.addr !122

; uselistorder directives
  uselistorder i32 %3, { 1, 0 }
  uselistorder i64 %1, { 5, 4, 2, 3, 1, 0 }
  uselistorder i64* %merge.reg2mem, { 0, 2, 1 }
  uselistorder i64* %0, { 1, 0 }
  uselistorder label %dec_label_pc_1576, { 1, 0 }
}

define i64 @function_1575() local_unnamed_addr {
dec_label_pc_1575:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !123
}

define i64 @function_1579() local_unnamed_addr {
dec_label_pc_1579:
  %0 = call i64 @function_482d32d8(), !insn.addr !124
  ret i64 %0, !insn.addr !124
}

define i64 @function_157e() local_unnamed_addr {
dec_label_pc_157e:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -36, !insn.addr !125
  %3 = inttoptr i64 %2 to i32*, !insn.addr !125
  store i32 ptrtoint (i32* @global_var_4031 to i32), i32* %3, align 4, !insn.addr !125
  %4 = add i64 %1, -52, !insn.addr !126
  %5 = inttoptr i64 %4 to i32*, !insn.addr !126
  store i32 2089018456, i32* %5, align 4, !insn.addr !126
  %6 = load i32, i32* @global_var_4030, align 4, !insn.addr !127
  %7 = sext i32 %6 to i64, !insn.addr !127
  ret i64 %7, !insn.addr !127

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
  uselistorder i32* @global_var_4030, { 10, 9, 8, 7, 6, 5, 4, 3, 2, 1, 0 }
}

define i64 @function_15a0() local_unnamed_addr {
dec_label_pc_15a0:
  %0 = load i64, i64* @global_var_4028, align 8, !insn.addr !128
  ret i64 %0, !insn.addr !129
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_15b0:
  ret i64 0, !insn.addr !130
}

define i64 @function_15c0(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_15c0:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !131
  %stack_var_-4.04.reg2mem = alloca i32, !insn.addr !131
  %.reg2mem = alloca i64, !insn.addr !131
  %1 = load i64, i64* %0
  %2 = urem i64 %arg1, 256, !insn.addr !132
  %3 = and i64 %1, -256, !insn.addr !132
  %4 = or i64 %3, %2, !insn.addr !132
  %5 = trunc i64 %arg1 to i8, !insn.addr !133
  %6 = icmp eq i8 %5, 0, !insn.addr !133
  %7 = icmp eq i1 %6, false, !insn.addr !134
  store i64 %4, i64* %rax.0.reg2mem, !insn.addr !134
  br i1 %7, label %dec_label_pc_1626, label %dec_label_pc_15e6.preheader, !insn.addr !134

dec_label_pc_15e6.preheader:                      ; preds = %dec_label_pc_15c0
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !135
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !135
  br i1 %9, label %dec_label_pc_1626, label %dec_label_pc_15f4.lr.ph, !insn.addr !135

dec_label_pc_15f4.lr.ph:                          ; preds = %dec_label_pc_15e6.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !136
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_15f4

dec_label_pc_15f4:                                ; preds = %dec_label_pc_15f4.lr.ph, %dec_label_pc_15f4
  %stack_var_-4.04.reload = load i32, i32* %stack_var_-4.04.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %11 = mul i64 %.reload, 4, !insn.addr !137
  %12 = add i64 %11, %arg3, !insn.addr !137
  %13 = inttoptr i64 %12 to i32*, !insn.addr !137
  %14 = load i32, i32* %13, align 4, !insn.addr !137
  %15 = sext i32 %14 to i64, !insn.addr !138
  %16 = mul i64 %15, 4, !insn.addr !139
  %17 = add i64 %16, %arg4, !insn.addr !139
  %18 = inttoptr i64 %17 to i32*, !insn.addr !139
  %19 = load i32, i32* %18, align 4, !insn.addr !139
  %20 = xor i32 %19, %10, !insn.addr !139
  store i32 %20, i32* %18, align 4, !insn.addr !140
  %21 = add i32 %stack_var_-4.04.reload, 1, !insn.addr !141
  %22 = sext i32 %21 to i64, !insn.addr !135
  %23 = icmp sgt i64 %8, %22, !insn.addr !135
  store i64 %22, i64* %.reg2mem, !insn.addr !135
  store i32 %21, i32* %stack_var_-4.04.reg2mem, !insn.addr !135
  store i64 %8, i64* %rax.0.reg2mem, !insn.addr !135
  br i1 %23, label %dec_label_pc_15f4, label %dec_label_pc_1626, !insn.addr !135

dec_label_pc_1626:                                ; preds = %dec_label_pc_15f4, %dec_label_pc_15e6.preheader, %dec_label_pc_15c0
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !142

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i64 0, { 1, 0, 5, 3, 8, 4, 2, 9, 6, 7 }
  uselistorder i64 256, { 0, 1, 2, 3, 4, 6, 5 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_15f4, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1628:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !143
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

define i64 @function_482d32d8() local_unnamed_addr {
dec_label_pc_482d32d8:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1

; uselistorder directives
  uselistorder i32 1, { 12, 11, 19, 15, 14, 13, 10, 9, 8, 20, 21, 22, 16, 7, 6, 5, 4, 3, 23, 24, 25, 26, 27, 2, 0, 1, 18, 17 }
}

declare i64 @__asm_hlt() local_unnamed_addr

declare i128 @__asm_xorps(i128, i128) local_unnamed_addr

declare i64 @__asm_movaps(i128) local_unnamed_addr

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
!22 = !{i64 4408}
!23 = !{i64 4411}
!24 = !{i64 4905}
!25 = !{i64 4912}
!26 = !{i64 4917}
!27 = !{i64 4923}
!28 = !{i64 4928}
!29 = !{i64 4930}
!30 = !{i64 4935}
!31 = !{i64 4937}
!32 = !{i64 4939}
!33 = !{i64 4941}
!34 = !{i64 4947}
!35 = !{i64 4951}
!36 = !{i64 4953}
!37 = !{i64 4965}
!38 = !{i64 4980}
!39 = !{i64 4983}
!40 = !{i64 4985}
!41 = !{i64 4988}
!42 = !{i64 4997}
!43 = !{i64 5004}
!44 = !{i64 5006}
!45 = !{i64 5008}
!46 = !{i64 5010}
!47 = !{i64 5022}
!48 = !{i64 5037}
!49 = !{i64 5040}
!50 = !{i64 5042}
!51 = !{i64 5045}
!52 = !{i64 5052}
!53 = !{i64 5061}
!54 = !{i64 5063}
!55 = !{i64 5065}
!56 = !{i64 5067}
!57 = !{i64 5079}
!58 = !{i64 5094}
!59 = !{i64 5097}
!60 = !{i64 5099}
!61 = !{i64 5102}
!62 = !{i64 5109}
!63 = !{i64 5118}
!64 = !{i64 5120}
!65 = !{i64 5122}
!66 = !{i64 5124}
!67 = !{i64 5136}
!68 = !{i64 5151}
!69 = !{i64 5154}
!70 = !{i64 5156}
!71 = !{i64 5159}
!72 = !{i64 5166}
!73 = !{i64 5175}
!74 = !{i64 5177}
!75 = !{i64 5179}
!76 = !{i64 5181}
!77 = !{i64 5193}
!78 = !{i64 5208}
!79 = !{i64 5211}
!80 = !{i64 5213}
!81 = !{i64 5216}
!82 = !{i64 5223}
!83 = !{i64 5231}
!84 = !{i64 5241}
!85 = !{i64 5246}
!86 = !{i64 5254}
!87 = !{i64 5259}
!88 = !{i64 5263}
!89 = !{i64 5272}
!90 = !{i64 5278}
!91 = !{i64 5287}
!92 = !{i64 5302}
!93 = !{i64 5307}
!94 = !{i64 5311}
!95 = !{i64 5316}
!96 = !{i64 5319}
!97 = !{i64 5323}
!98 = !{i64 5330}
!99 = !{i64 5337}
!100 = !{i64 5342}
!101 = !{i64 5344}
!102 = !{i64 5347}
!103 = !{i64 5349}
!104 = !{i64 5351}
!105 = !{i64 5354}
!106 = !{i64 5359}
!107 = !{i64 5362}
!108 = !{i64 5364}
!109 = !{i64 5366}
!110 = !{i64 5369}
!111 = !{i64 5372}
!112 = !{i64 5375}
!113 = !{i64 5382}
!114 = !{i64 5389}
!115 = !{i64 5414}
!116 = !{i64 5429}
!117 = !{i64 5433}
!118 = !{i64 5437}
!119 = !{i64 5452}
!120 = !{i64 5475}
!121 = !{i64 5478}
!122 = !{i64 5485}
!123 = !{i64 5493}
!124 = !{i64 5497}
!125 = !{i64 5515}
!126 = !{i64 5518}
!127 = !{i64 5525}
!128 = !{i64 5539}
!129 = !{i64 5546}
!130 = !{i64 5566}
!131 = !{i64 5568}
!132 = !{i64 5587}
!133 = !{i64 5598}
!134 = !{i64 5600}
!135 = !{i64 5614}
!136 = !{i64 5625}
!137 = !{i64 5639}
!138 = !{i64 5642}
!139 = !{i64 5645}
!140 = !{i64 5651}
!141 = !{i64 5658}
!142 = !{i64 5670}
!143 = !{i64 5684}
