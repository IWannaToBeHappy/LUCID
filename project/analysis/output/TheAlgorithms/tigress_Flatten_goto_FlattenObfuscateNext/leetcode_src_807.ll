source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

%0 = type { i32, i32, i32, i32 }
%timespec = type { i64, i32 }

@global_var_41c8 = global i64 0
@global_var_4020 = global i64 1885490643357
@global_var_41d8 = local_unnamed_addr global i64 0
@global_var_41f0 = local_unnamed_addr global i64 0
@0 = external global i32
@1 = internal constant [3 x i8] c"\E3\15\00"
@global_var_40a0 = global i8* getelementptr inbounds ([3 x i8], [3 x i8]* @1, i64 0, i64 0)
@global_var_4098 = external local_unnamed_addr global i128
@global_var_404c = local_unnamed_addr global i32 7
@global_var_41e8 = external local_unnamed_addr global i128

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

define void @function_1070(i64* %d) local_unnamed_addr {
dec_label_pc_1070:
  call void @__cxa_finalize(i64* %d), !insn.addr !6
  ret void, !insn.addr !6
}

define void @function_1080(i64* %ptr) local_unnamed_addr {
dec_label_pc_1080:
  call void @free(i64* %ptr), !insn.addr !7
  ret void, !insn.addr !7
}

define void @function_1090() local_unnamed_addr {
dec_label_pc_1090:
  call void @__stack_chk_fail(), !insn.addr !8
  ret void, !insn.addr !8
}

define i32 @function_10a0(%timespec* %requested_time, %timespec* %remaining) local_unnamed_addr {
dec_label_pc_10a0:
  %0 = call i32 @nanosleep(%timespec* %requested_time, %timespec* %remaining), !insn.addr !9
  ret i32 %0, !insn.addr !9
}

define i64* @function_10b0(i32 %nmemb, i32 %size) local_unnamed_addr {
dec_label_pc_10b0:
  %0 = call i64* @calloc(i32 %nmemb, i32 %size), !insn.addr !10
  ret i64* %0, !insn.addr !10
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_10c0:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !11
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !11
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !11
  %3 = call i32 @__libc_start_main(i64 5888, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !11
  %4 = call i64 @__asm_hlt(), !insn.addr !12
  unreachable, !insn.addr !12
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_10f0:
  ret i64 ptrtoint (i64* @global_var_41c8 to i64), !insn.addr !13
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_1120:
  ret i64 0, !insn.addr !14
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1160:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_41c8 to i8*), align 8, !insn.addr !15
  %3 = icmp eq i8 %2, 0, !insn.addr !15
  %4 = icmp eq i1 %3, false, !insn.addr !16
  br i1 %4, label %dec_label_pc_1198, label %dec_label_pc_116d, !insn.addr !16

dec_label_pc_116d:                                ; preds = %dec_label_pc_1160
  %5 = load i64, i64* inttoptr (i64 16376 to i64*), align 8, !insn.addr !17
  %6 = icmp eq i64 %5, 0, !insn.addr !17
  br i1 %6, label %dec_label_pc_1187, label %dec_label_pc_117b, !insn.addr !18

dec_label_pc_117b:                                ; preds = %dec_label_pc_116d
  %7 = load i64, i64* inttoptr (i64 16392 to i64*), align 8, !insn.addr !19
  %8 = inttoptr i64 %7 to i64*, !insn.addr !20
  call void @__cxa_finalize(i64* %8), !insn.addr !20
  br label %dec_label_pc_1187, !insn.addr !20

dec_label_pc_1187:                                ; preds = %dec_label_pc_117b, %dec_label_pc_116d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !21
  store i8 1, i8* bitcast (i64* @global_var_41c8 to i8*), align 8, !insn.addr !22
  ret i64 %9, !insn.addr !23

dec_label_pc_1198:                                ; preds = %dec_label_pc_1160
  ret i64 %1, !insn.addr !24
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_11a0:
  %0 = call i64 @register_tm_clones(), !insn.addr !25
  ret i64 %0, !insn.addr !25
}

define i64 @maxIncreaseKeepingSkyline(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_11a9:
  %stack_var_-312 = alloca i64, align 8
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !26
  %1 = call i64 @__readfsqword(i64 40), !insn.addr !27
  %2 = bitcast i64* %stack_var_-312 to i8*, !insn.addr !28
  call void @__asm_rep_movsq_memcpy(i8* nonnull %2, i8* bitcast (i8** @global_var_40a0 to i8*), i64 37), !insn.addr !28
  %3 = load i128, i128* @global_var_4098, align 8
  %4 = trunc i128 %3 to i64, !insn.addr !29
  %5 = mul i64 %4, 2, !insn.addr !30
  %6 = mul i64 %4, 4, !insn.addr !31
  %7 = ashr i64 %5, 63, !insn.addr !32
  %8 = and i64 %7, %6, !insn.addr !33
  %9 = sub i64 %5, %8, !insn.addr !34
  %10 = and i64 %9, 4294967294, !insn.addr !35
  %11 = mul nuw i64 %10, 3435973837, !insn.addr !35
  %12 = udiv i64 %11, 34359738368, !insn.addr !35
  %13 = mul nsw i64 %12, -10
  %14 = add i64 %13, %9, !insn.addr !36
  %15 = mul i64 %14, 12, !insn.addr !37
  %16 = and i64 %15, 17179869176, !insn.addr !38
  %17 = or i64 %16, 4, !insn.addr !39
  %18 = add i64 %17, ptrtoint (i64* @global_var_4020 to i64), !insn.addr !40
  %19 = inttoptr i64 %18 to i32*, !insn.addr !40
  %20 = load i32, i32* %19, align 4, !insn.addr !40
  %21 = load i32, i32* @global_var_404c, align 4, !insn.addr !41
  %22 = urem i32 %20, %21
  %23 = add i32 %22, 22, !insn.addr !42
  %24 = zext i32 %23 to i64, !insn.addr !43
  %25 = mul i64 %24, 8, !insn.addr !44
  %26 = add i64 %0, -304, !insn.addr !44
  %27 = add i64 %26, %25, !insn.addr !44
  %28 = inttoptr i64 %27 to i64*, !insn.addr !44
  %29 = load i64, i64* %28, align 8, !insn.addr !44
  ret i64 %29, !insn.addr !45
}

define i64 @function_1286() local_unnamed_addr {
dec_label_pc_1286:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !46
  %.reg2mem42 = alloca i32, !insn.addr !46
  %.reg2mem40 = alloca i32, !insn.addr !46
  %.lcssa.reg2mem = alloca i32, !insn.addr !46
  %.lcssa3.reg2mem = alloca i32, !insn.addr !46
  %storemerge24.reg2mem = alloca i32, !insn.addr !46
  %.reg2mem38 = alloca i32, !insn.addr !46
  %.pre-phi25.reg2mem = alloca i64*, !insn.addr !46
  %.pre-phi29.reg2mem = alloca i64*, !insn.addr !46
  %.reg2mem = alloca i32, !insn.addr !46
  %.pre-phi13.reg2mem = alloca i64, !insn.addr !46
  %.pre-phi37.reg2mem = alloca i32*, !insn.addr !46
  %1 = load i64, i64* %0
  %2 = add i64 %1, -376, !insn.addr !47
  %3 = inttoptr i64 %2 to i32*, !insn.addr !47
  %4 = load i32, i32* %3, align 4, !insn.addr !47
  %5 = add i64 %1, -396, !insn.addr !48
  %6 = inttoptr i64 %5 to i32*, !insn.addr !48
  %7 = load i32, i32* %6, align 4, !insn.addr !48
  %8 = icmp slt i32 %4, %7, !insn.addr !49
  br i1 %8, label %dec_label_pc_14f4, label %dec_label_pc_1562, !insn.addr !49

dec_label_pc_1359:                                ; preds = %dec_label_pc_14c7
  store i32 %44, i32* %33, align 4, !insn.addr !50
  %.pre = load i32, i32* %50, align 4
  %.pre8 = load i32, i32* %3, align 4
  %.pre9 = load i64, i64* %57, align 8
  %.pre11 = sext i32 %.pre to i64, !insn.addr !51
  %.pre12 = mul i64 %.pre11, 4, !insn.addr !52
  %.pre14 = sext i32 %.pre8 to i64, !insn.addr !53
  %.pre16 = mul i64 %.pre14, 8, !insn.addr !54
  %.pre18 = add i64 %.pre16, %.pre9, !insn.addr !55
  %.pre20 = inttoptr i64 %.pre18 to i64*, !insn.addr !56
  %.pre34 = load i64, i64* %.pre20, align 8
  %.pre35 = add i64 %.pre34, %.pre12, !insn.addr !57
  %.pre36 = inttoptr i64 %.pre35 to i32*, !insn.addr !58
  store i32* %.pre36, i32** %.pre-phi37.reg2mem, !insn.addr !59
  store i64 %.pre12, i64* %.pre-phi13.reg2mem, !insn.addr !59
  store i32 %.pre, i32* %.reg2mem, !insn.addr !59
  br label %dec_label_pc_13e8, !insn.addr !59

dec_label_pc_13d8:                                ; preds = %dec_label_pc_13d8.lr.ph, %dec_label_pc_14e3
  store i32 0, i32* %69, align 4
  %9 = load i32, i32* %6, align 4, !insn.addr !60
  %10 = icmp sgt i32 %9, 0, !insn.addr !61
  %11 = load i32, i32* %65, align 4
  store i32 %11, i32* %.lcssa3.reg2mem, !insn.addr !61
  store i32 %11, i32* %.reg2mem40, !insn.addr !61
  br i1 %10, label %dec_label_pc_15e3, label %dec_label_pc_14e3, !insn.addr !61

dec_label_pc_13e8:                                ; preds = %dec_label_pc_14c7, %dec_label_pc_1359
  %.reload = load i32, i32* %.reg2mem, !insn.addr !62
  %.pre-phi13.reload = load i64, i64* %.pre-phi13.reg2mem
  %.pre-phi37.reload = load i32*, i32** %.pre-phi37.reg2mem
  %12 = load i64, i64* %59, align 8, !insn.addr !63
  %13 = add i64 %12, %.pre-phi13.reload, !insn.addr !64
  %14 = inttoptr i64 %13 to i32*, !insn.addr !65
  %15 = load i32, i32* %14, align 4, !insn.addr !65
  %16 = load i32, i32* %.pre-phi37.reload, align 4, !insn.addr !58
  %17 = icmp ugt i32 %15, %16, !insn.addr !66
  store i32 %.reload, i32* %.reg2mem42, !insn.addr !66
  br i1 %17, label %dec_label_pc_16e9, label %dec_label_pc_1697, !insn.addr !66

dec_label_pc_1444:                                ; preds = %dec_label_pc_14e3, %dec_label_pc_1562.dec_label_pc_1444_crit_edge
  %.pre-phi25.reload = load i64*, i64** %.pre-phi25.reg2mem
  %.pre-phi29.reload = load i64*, i64** %.pre-phi29.reg2mem
  %18 = load i64, i64* %.pre-phi25.reload, align 8, !insn.addr !67
  %19 = inttoptr i64 %18 to i64*, !insn.addr !68
  call void @free(i64* %19), !insn.addr !68
  %20 = load i64, i64* %.pre-phi29.reload, align 8, !insn.addr !69
  %21 = inttoptr i64 %20 to i64*, !insn.addr !70
  call void @free(i64* %21), !insn.addr !70
  %22 = load i32, i32* %63, align 4, !insn.addr !71
  %23 = zext i32 %22 to i64, !insn.addr !71
  %24 = add i64 %1, -8, !insn.addr !72
  %25 = inttoptr i64 %24 to i64*, !insn.addr !72
  %26 = load i64, i64* %25, align 8, !insn.addr !72
  %27 = call i64 @__readfsqword(i64 40), !insn.addr !73
  %28 = icmp eq i64 %26, %27, !insn.addr !73
  store i64 %23, i64* %rax.0.reg2mem, !insn.addr !74
  br i1 %28, label %dec_label_pc_16fe, label %dec_label_pc_16f9, !insn.addr !74

dec_label_pc_14c7:                                ; preds = %dec_label_pc_14c7.lr.ph, %dec_label_pc_16e9
  %storemerge24.reload = load i32, i32* %storemerge24.reg2mem
  %.reload39 = load i32, i32* %.reg2mem38
  %29 = sext i32 %.reload39 to i64
  %30 = mul i64 %29, 4, !insn.addr !75
  %31 = load i64, i64* %55, align 8, !insn.addr !76
  %32 = add i64 %31, %30, !insn.addr !77
  %33 = inttoptr i64 %32 to i32*, !insn.addr !78
  %34 = load i32, i32* %33, align 4, !insn.addr !78
  %35 = mul i64 %29, 8
  %36 = load i64, i64* %57, align 8, !insn.addr !79
  %37 = add i64 %36, %35
  %38 = inttoptr i64 %37 to i64*
  %39 = load i64, i64* %38, align 8, !insn.addr !80
  %40 = sext i32 %storemerge24.reload to i64
  %41 = mul i64 %40, 4
  %42 = add i64 %39, %41
  %43 = inttoptr i64 %42 to i32*
  %44 = load i32, i32* %43, align 4, !insn.addr !81
  %45 = icmp ugt i32 %34, %44, !insn.addr !82
  store i32* %43, i32** %.pre-phi37.reg2mem, !insn.addr !82
  store i64 %41, i64* %.pre-phi13.reg2mem, !insn.addr !82
  store i32 %storemerge24.reload, i32* %.reg2mem, !insn.addr !82
  br i1 %45, label %dec_label_pc_13e8, label %dec_label_pc_1359, !insn.addr !82

dec_label_pc_14e3:                                ; preds = %dec_label_pc_15e3, %dec_label_pc_13d8
  %.lcssa3.reload = load i32, i32* %.lcssa3.reg2mem
  %46 = add i32 %.lcssa3.reload, 1, !insn.addr !83
  store i32 %46, i32* %65, align 4
  %47 = load i32, i32* %6, align 4, !insn.addr !84
  %48 = icmp slt i32 %46, %47, !insn.addr !85
  store i64* %75, i64** %.pre-phi29.reg2mem, !insn.addr !85
  store i64* %71, i64** %.pre-phi25.reg2mem, !insn.addr !85
  br i1 %48, label %dec_label_pc_13d8, label %dec_label_pc_1444, !insn.addr !85

dec_label_pc_14f4:                                ; preds = %dec_label_pc_1286
  %49 = add i64 %1, -372, !insn.addr !86
  %50 = inttoptr i64 %49 to i32*, !insn.addr !86
  store i32 0, i32* %50, align 4
  %51 = load i32, i32* %6, align 4, !insn.addr !87
  %52 = icmp sgt i32 %51, 0, !insn.addr !88
  %53 = load i32, i32* %3, align 4
  store i32 %53, i32* %.lcssa.reg2mem, !insn.addr !88
  br i1 %52, label %dec_label_pc_14c7.lr.ph, label %dec_label_pc_1505, !insn.addr !88

dec_label_pc_14c7.lr.ph:                          ; preds = %dec_label_pc_14f4
  %54 = add i64 %1, -344, !insn.addr !76
  %55 = inttoptr i64 %54 to i64*, !insn.addr !76
  %56 = add i64 %1, -392, !insn.addr !79
  %57 = inttoptr i64 %56 to i64*, !insn.addr !79
  %58 = add i64 %1, -336, !insn.addr !63
  %59 = inttoptr i64 %58 to i64*, !insn.addr !63
  store i32 %53, i32* %.reg2mem38
  store i32 0, i32* %storemerge24.reg2mem
  br label %dec_label_pc_14c7

dec_label_pc_1505:                                ; preds = %dec_label_pc_16e9, %dec_label_pc_14f4
  %.lcssa.reload = load i32, i32* %.lcssa.reg2mem
  %60 = add i32 %.lcssa.reload, 1, !insn.addr !89
  store i32 %60, i32* %3, align 4, !insn.addr !89
  %61 = call i64 @function_1286(), !insn.addr !90
  ret i64 %61, !insn.addr !90

dec_label_pc_1562:                                ; preds = %dec_label_pc_1286
  %62 = add i64 %1, -368, !insn.addr !91
  %63 = inttoptr i64 %62 to i32*, !insn.addr !91
  store i32 0, i32* %63, align 4, !insn.addr !91
  %64 = add i64 %1, -364, !insn.addr !92
  %65 = inttoptr i64 %64 to i32*, !insn.addr !92
  store i32 0, i32* %65, align 4
  %66 = load i32, i32* %6, align 4, !insn.addr !84
  %67 = icmp sgt i32 %66, 0, !insn.addr !85
  br i1 %67, label %dec_label_pc_13d8.lr.ph, label %dec_label_pc_1562.dec_label_pc_1444_crit_edge, !insn.addr !85

dec_label_pc_1562.dec_label_pc_1444_crit_edge:    ; preds = %dec_label_pc_1562
  %.pre22 = add i64 %1, -344, !insn.addr !67
  %.pre24 = inttoptr i64 %.pre22 to i64*, !insn.addr !67
  %.pre26 = add i64 %1, -336, !insn.addr !69
  %.pre28 = inttoptr i64 %.pre26 to i64*, !insn.addr !69
  store i64* %.pre28, i64** %.pre-phi29.reg2mem
  store i64* %.pre24, i64** %.pre-phi25.reg2mem
  br label %dec_label_pc_1444

dec_label_pc_13d8.lr.ph:                          ; preds = %dec_label_pc_1562
  %68 = add i64 %1, -360, !insn.addr !93
  %69 = inttoptr i64 %68 to i32*, !insn.addr !93
  %70 = add i64 %1, -344
  %71 = inttoptr i64 %70 to i64*
  %72 = add i64 %1, -356
  %73 = inttoptr i64 %72 to i32*
  %74 = add i64 %1, -336
  %75 = inttoptr i64 %74 to i64*
  %76 = add i64 %1, -352
  %77 = inttoptr i64 %76 to i32*
  %78 = add i64 %1, -392
  %79 = inttoptr i64 %78 to i64*
  %80 = add i64 %1, -348
  %81 = inttoptr i64 %80 to i32*
  br label %dec_label_pc_13d8

dec_label_pc_15e3:                                ; preds = %dec_label_pc_13d8, %dec_label_pc_15e3
  %.reload41 = load i32, i32* %.reg2mem40
  %82 = sext i32 %.reload41 to i64, !insn.addr !94
  %83 = mul i64 %82, 4, !insn.addr !95
  %84 = load i64, i64* %71, align 8, !insn.addr !96
  %85 = add i64 %83, %84, !insn.addr !97
  %86 = inttoptr i64 %85 to i32*, !insn.addr !98
  %87 = load i32, i32* %86, align 4, !insn.addr !98
  store i32 %87, i32* %73, align 4, !insn.addr !99
  %88 = load i32, i32* %69, align 4, !insn.addr !100
  %89 = sext i32 %88 to i64, !insn.addr !101
  %90 = mul i64 %89, 4, !insn.addr !102
  %91 = load i64, i64* %75, align 8, !insn.addr !103
  %92 = add i64 %90, %91, !insn.addr !104
  %93 = inttoptr i64 %92 to i32*, !insn.addr !105
  %94 = load i32, i32* %93, align 4, !insn.addr !105
  store i32 %94, i32* %77, align 4, !insn.addr !106
  %95 = load i32, i32* %73, align 4, !insn.addr !107
  %96 = icmp slt i32 %95, %94, !insn.addr !108
  %97 = load i32, i32* %65, align 4
  %98 = sext i32 %97 to i64
  %99 = mul i64 %98, 8
  %100 = load i64, i64* %79, align 8
  %101 = add i64 %99, %100
  %102 = inttoptr i64 %101 to i64*
  %103 = load i64, i64* %102, align 8
  %104 = load i32, i32* %69, align 4
  %105 = sext i32 %104 to i64
  %106 = mul i64 %105, 4
  %107 = add i64 %106, %103
  %108 = inttoptr i64 %107 to i32*
  %109 = load i32, i32* %108, align 4
  %storemerge.v = select i1 %96, i32 %95, i32 %94
  %storemerge = sub i32 %storemerge.v, %109
  store i32 %storemerge, i32* %81, align 4
  %110 = load i32, i32* %63, align 4, !insn.addr !109
  %111 = add i32 %110, %storemerge, !insn.addr !109
  store i32 %111, i32* %63, align 4, !insn.addr !109
  %112 = load i32, i32* %69, align 4, !insn.addr !110
  %113 = add i32 %112, 1, !insn.addr !110
  store i32 %113, i32* %69, align 4
  %114 = load i32, i32* %6, align 4, !insn.addr !60
  %115 = icmp slt i32 %113, %114, !insn.addr !61
  %116 = load i32, i32* %65, align 4
  store i32 %116, i32* %.lcssa3.reg2mem, !insn.addr !61
  store i32 %116, i32* %.reg2mem40, !insn.addr !61
  br i1 %115, label %dec_label_pc_15e3, label %dec_label_pc_14e3, !insn.addr !61

dec_label_pc_1697:                                ; preds = %dec_label_pc_13e8
  store i32 %16, i32* %14, align 4, !insn.addr !111
  %.pre10 = load i32, i32* %50, align 4
  store i32 %.pre10, i32* %.reg2mem42, !insn.addr !112
  br label %dec_label_pc_16e9, !insn.addr !112

dec_label_pc_16e9:                                ; preds = %dec_label_pc_13e8, %dec_label_pc_1697
  %.reload43 = load i32, i32* %.reg2mem42, !insn.addr !113
  %117 = add i32 %.reload43, 1, !insn.addr !113
  store i32 %117, i32* %50, align 4
  %118 = load i32, i32* %6, align 4, !insn.addr !87
  %119 = icmp slt i32 %117, %118, !insn.addr !88
  %120 = load i32, i32* %3, align 4
  store i32 %120, i32* %.reg2mem38, !insn.addr !88
  store i32 %117, i32* %storemerge24.reg2mem, !insn.addr !88
  store i32 %120, i32* %.lcssa.reg2mem, !insn.addr !88
  br i1 %119, label %dec_label_pc_14c7, label %dec_label_pc_1505, !insn.addr !88

dec_label_pc_16f9:                                ; preds = %dec_label_pc_1444
  call void @__stack_chk_fail(), !insn.addr !114
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !114
  br label %dec_label_pc_16fe, !insn.addr !114

dec_label_pc_16fe:                                ; preds = %dec_label_pc_16f9, %dec_label_pc_1444
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !115

; uselistorder directives
  uselistorder i32 %117, { 0, 2, 1 }
  uselistorder i32 %113, { 1, 0 }
  uselistorder i64* %75, { 1, 0 }
  uselistorder i64* %71, { 1, 0 }
  uselistorder i32* %69, { 1, 2, 3, 4, 0 }
  uselistorder i32* %65, { 4, 3, 0, 1, 2 }
  uselistorder i32* %63, { 2, 1, 3, 0 }
  uselistorder i32 %53, { 1, 0 }
  uselistorder i32* %50, { 3, 0, 2, 1 }
  uselistorder i32 %46, { 1, 0 }
  uselistorder i32 %44, { 1, 0 }
  uselistorder i32* %33, { 1, 0 }
  uselistorder i32 %storemerge24.reload, { 1, 0 }
  uselistorder i32* %6, { 5, 3, 0, 2, 4, 1, 6 }
  uselistorder i32* %3, { 2, 3, 1, 0, 4 }
  uselistorder i64 %1, { 14, 15, 12, 13, 9, 10, 8, 17, 16, 7, 1, 6, 4, 5, 0, 11, 2, 3 }
  uselistorder i32** %.pre-phi37.reg2mem, { 2, 0, 1 }
  uselistorder i64* %.pre-phi13.reg2mem, { 2, 0, 1 }
  uselistorder i32* %.reg2mem, { 2, 0, 1 }
  uselistorder i64** %.pre-phi29.reg2mem, { 2, 1, 0 }
  uselistorder i64** %.pre-phi25.reg2mem, { 2, 1, 0 }
  uselistorder i32* %.reg2mem38, { 1, 2, 0 }
  uselistorder i32* %storemerge24.reg2mem, { 1, 2, 0 }
  uselistorder i32* %.lcssa3.reg2mem, { 1, 0, 2 }
  uselistorder i32* %.lcssa.reg2mem, { 1, 0, 2 }
  uselistorder i32* %.reg2mem40, { 2, 0, 1 }
  uselistorder i64 -336, { 1, 0, 2 }
  uselistorder i64 -344, { 1, 0, 2 }
  uselistorder void (i64*)* @free, { 1, 0, 2 }
  uselistorder label %dec_label_pc_16e9, { 1, 0 }
  uselistorder label %dec_label_pc_15e3, { 1, 0 }
  uselistorder label %dec_label_pc_14c7, { 1, 0 }
  uselistorder label %dec_label_pc_1444, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1700:
  %0 = ptrtoint i8** %argv to i64
  %1 = trunc i64 %argc to i32, !insn.addr !116
  store i32 %1, i32* bitcast (i128* @global_var_41e8 to i32*), align 8, !insn.addr !117
  store i64 %0, i64* @global_var_41f0, align 8, !insn.addr !118
  ret i64 0, !insn.addr !119
}

define i64 @entropyThread(i64 %arg1) local_unnamed_addr {
dec_label_pc_176e:
  %stack_var_-72.1.off0.reg2mem = alloca i64, !insn.addr !120
  %.pre-phi.reg2mem = alloca i64, !insn.addr !120
  %stack_var_-92.1.reg2mem = alloca i32, !insn.addr !120
  %stack_var_-92.027.reg2mem = alloca i32, !insn.addr !120
  %storemerge.in28.reg2mem = alloca i64, !insn.addr !120
  %stack_var_-88.1.off0.reg2mem = alloca i64, !insn.addr !120
  %stack_var_-88.0.off030.reg2mem = alloca i32, !insn.addr !120
  %storemerge5.in31.reg2mem = alloca i64, !insn.addr !120
  %stack_var_-40 = alloca i64, align 8
  %0 = call i64 @__readfsqword(i64 40), !insn.addr !121
  store i64 0, i64* %stack_var_-40, align 8, !insn.addr !122
  %1 = bitcast i64* %stack_var_-40 to %timespec*
  br label %dec_label_pc_179d, !insn.addr !123

dec_label_pc_179d:                                ; preds = %dec_label_pc_1965, %dec_label_pc_176e
  %2 = load i128, i128* @global_var_4098, align 8, !insn.addr !124
  %3 = trunc i128 %2 to i64
  %4 = urem i64 %3, 4, !insn.addr !125
  switch i64 %4, label %dec_label_pc_196516 [
    i64 1, label %dec_label_pc_18ac
    i64 0, label %dec_label_pc_17cf
    i64 2, label %dec_label_pc_18bd
    i64 3, label %dec_label_pc_1946
  ]

dec_label_pc_17cf:                                ; preds = %dec_label_pc_179d
  %5 = load i64, i64* @global_var_41f0, align 8, !insn.addr !126
  %6 = load i32, i32* bitcast (i128* @global_var_41e8 to i32*), align 8, !insn.addr !127
  %7 = sext i32 %6 to i64
  %8 = urem i64 %3, %7
  %9 = mul i64 %8, 8
  %10 = add i64 %9, %5
  %11 = inttoptr i64 %10 to i64*
  %12 = load i64, i64* %11, align 8, !insn.addr !128
  %13 = icmp eq i64 %12, 0, !insn.addr !129
  store i64 0, i64* %stack_var_-88.1.off0.reg2mem, !insn.addr !130
  br i1 %13, label %dec_label_pc_184d, label %dec_label_pc_1842.preheader, !insn.addr !130

dec_label_pc_1842.preheader:                      ; preds = %dec_label_pc_17cf
  %storemerge529 = inttoptr i64 %12 to i8*
  %14 = load i8, i8* %storemerge529, align 1, !insn.addr !131
  %15 = icmp eq i8 %14, 0, !insn.addr !132
  %16 = icmp eq i1 %15, false, !insn.addr !133
  store i64 %12, i64* %storemerge5.in31.reg2mem, !insn.addr !133
  store i32 0, i32* %stack_var_-88.0.off030.reg2mem, !insn.addr !133
  store i64 0, i64* %stack_var_-88.1.off0.reg2mem, !insn.addr !133
  br i1 %16, label %dec_label_pc_1839, label %dec_label_pc_184d, !insn.addr !133

dec_label_pc_1839:                                ; preds = %dec_label_pc_1842.preheader, %dec_label_pc_1839
  %stack_var_-88.0.off030.reload = load i32, i32* %stack_var_-88.0.off030.reg2mem
  %storemerge5.in31.reload = load i64, i64* %storemerge5.in31.reg2mem
  %17 = add i32 %stack_var_-88.0.off030.reload, 1, !insn.addr !134
  %18 = add i64 %storemerge5.in31.reload, 1, !insn.addr !135
  %storemerge5 = inttoptr i64 %18 to i8*
  %19 = load i8, i8* %storemerge5, align 1, !insn.addr !131
  %20 = icmp eq i8 %19, 0, !insn.addr !132
  %21 = icmp eq i1 %20, false, !insn.addr !133
  store i64 %18, i64* %storemerge5.in31.reg2mem, !insn.addr !133
  store i32 %17, i32* %stack_var_-88.0.off030.reg2mem, !insn.addr !133
  br i1 %21, label %dec_label_pc_1839, label %dec_label_pc_1842.dec_label_pc_184d.loopexit_crit_edge, !insn.addr !133

dec_label_pc_1842.dec_label_pc_184d.loopexit_crit_edge: ; preds = %dec_label_pc_1839
  %extract.t15.le = sext i32 %17 to i64
  store i64 %extract.t15.le, i64* %stack_var_-88.1.off0.reg2mem
  br label %dec_label_pc_184d

dec_label_pc_184d:                                ; preds = %dec_label_pc_1842.preheader, %dec_label_pc_1842.dec_label_pc_184d.loopexit_crit_edge, %dec_label_pc_17cf
  %stack_var_-88.1.off0.reload = load i64, i64* %stack_var_-88.1.off0.reg2mem
  %22 = urem i64 %3, %stack_var_-88.1.off0.reload
  %23 = add i64 %22, %12, !insn.addr !136
  %24 = inttoptr i64 %23 to i8*, !insn.addr !137
  %25 = load i8, i8* %24, align 1, !insn.addr !137
  %extract.t6 = sext i8 %25 to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !138
  store i64 %extract.t6, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !138
  br label %dec_label_pc_1965, !insn.addr !138

dec_label_pc_18ac:                                ; preds = %dec_label_pc_179d
  %26 = load i32, i32* bitcast (i128* @global_var_41e8 to i32*), align 8, !insn.addr !139
  %extract.t = sext i32 %26 to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !140
  store i64 %extract.t, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !140
  br label %dec_label_pc_1965, !insn.addr !140

dec_label_pc_18bd:                                ; preds = %dec_label_pc_179d
  %27 = load i64, i64* @global_var_41f0, align 8, !insn.addr !141
  %28 = load i32, i32* bitcast (i128* @global_var_41e8 to i32*), align 8, !insn.addr !142
  %29 = sext i32 %28 to i64, !insn.addr !143
  %30 = urem i64 %3, %29
  %31 = mul i64 %30, 8, !insn.addr !144
  %32 = add i64 %31, %27, !insn.addr !145
  %33 = inttoptr i64 %32 to i64*, !insn.addr !146
  %34 = load i64, i64* %33, align 8, !insn.addr !146
  %35 = icmp eq i64 %34, 0, !insn.addr !147
  store i32 0, i32* %stack_var_-92.1.reg2mem, !insn.addr !148
  br i1 %35, label %dec_label_pc_193b, label %dec_label_pc_1930.preheader, !insn.addr !148

dec_label_pc_1930.preheader:                      ; preds = %dec_label_pc_18bd
  %storemerge26 = inttoptr i64 %34 to i8*
  %36 = load i8, i8* %storemerge26, align 1, !insn.addr !149
  %37 = icmp eq i8 %36, 0, !insn.addr !150
  %38 = icmp eq i1 %37, false, !insn.addr !151
  store i64 %34, i64* %storemerge.in28.reg2mem, !insn.addr !151
  store i32 0, i32* %stack_var_-92.027.reg2mem, !insn.addr !151
  store i32 0, i32* %stack_var_-92.1.reg2mem, !insn.addr !151
  br i1 %38, label %dec_label_pc_1927, label %dec_label_pc_193b, !insn.addr !151

dec_label_pc_1927:                                ; preds = %dec_label_pc_1930.preheader, %dec_label_pc_1927
  %stack_var_-92.027.reload = load i32, i32* %stack_var_-92.027.reg2mem
  %storemerge.in28.reload = load i64, i64* %storemerge.in28.reg2mem
  %39 = add i32 %stack_var_-92.027.reload, 1, !insn.addr !152
  %40 = add i64 %storemerge.in28.reload, 1, !insn.addr !153
  %storemerge = inttoptr i64 %40 to i8*
  %41 = load i8, i8* %storemerge, align 1, !insn.addr !149
  %42 = icmp eq i8 %41, 0, !insn.addr !150
  %43 = icmp eq i1 %42, false, !insn.addr !151
  store i64 %40, i64* %storemerge.in28.reg2mem, !insn.addr !151
  store i32 %39, i32* %stack_var_-92.027.reg2mem, !insn.addr !151
  store i32 %39, i32* %stack_var_-92.1.reg2mem, !insn.addr !151
  br i1 %43, label %dec_label_pc_1927, label %dec_label_pc_193b, !insn.addr !151

dec_label_pc_193b:                                ; preds = %dec_label_pc_1927, %dec_label_pc_1930.preheader, %dec_label_pc_18bd
  %stack_var_-92.1.reload = load i32, i32* %stack_var_-92.1.reg2mem
  %extract.t7 = sext i32 %stack_var_-92.1.reload to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !154
  store i64 %extract.t7, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !154
  br label %dec_label_pc_1965, !insn.addr !154

dec_label_pc_1946:                                ; preds = %dec_label_pc_179d
  %44 = call %0 @__asm_cpuid(i32 3), !insn.addr !155
  %45 = call i64 @__asm_rdtsc(), !insn.addr !156
  %46 = mul i64 %45, 4294967296, !insn.addr !157
  %.pre = load i128, i128* @global_var_4098, align 8
  %.pre34 = trunc i128 %.pre to i64, !insn.addr !158
  store i64 %.pre34, i64* %.pre-phi.reg2mem, !insn.addr !159
  store i64 %46, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !159
  br label %dec_label_pc_1965, !insn.addr !159

dec_label_pc_196516:                              ; preds = %dec_label_pc_179d
  unreachable

dec_label_pc_1965:                                ; preds = %dec_label_pc_1946, %dec_label_pc_193b, %dec_label_pc_18ac, %dec_label_pc_184d
  %stack_var_-72.1.off0.reload = load i64, i64* %stack_var_-72.1.off0.reg2mem
  %.pre-phi.reload = load i64, i64* %.pre-phi.reg2mem
  %47 = sub i64 %stack_var_-72.1.off0.reload, %.pre-phi.reload, !insn.addr !160
  %48 = mul i64 %47, 6364136223846793005
  %49 = add i64 %48, 2088359638719790806, !insn.addr !161
  %50 = sext i64 %49 to i128, !insn.addr !162
  store i128 %50, i128* @global_var_4098, align 8, !insn.addr !162
  %51 = call i32 @nanosleep(%timespec* nonnull %1, %timespec* null), !insn.addr !163
  br label %dec_label_pc_179d, !insn.addr !164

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
  uselistorder i32 0, { 0, 2, 1, 3, 7, 8, 11, 4, 5, 10, 6, 9 }
  uselistorder i1 false, { 2, 1, 3, 0, 4 }
  uselistorder i8 0, { 2, 1, 3, 0, 4 }
  uselistorder i32* bitcast (i128* @global_var_41e8 to i32*), { 3, 2, 1, 0 }
  uselistorder i64 2, { 1, 0 }
  uselistorder i64 1, { 1, 2, 0 }
  uselistorder i64 4, { 7, 0, 1, 2, 3, 4, 5, 8, 6 }
  uselistorder i128* @global_var_4098, { 3, 0, 2, 1 }
  uselistorder i64 0, { 12, 0, 1, 13, 5, 11, 3, 14, 4, 2, 15, 6, 7, 8, 9, 10 }
  uselistorder label %dec_label_pc_1927, { 1, 0 }
  uselistorder label %dec_label_pc_184d, { 1, 0, 2 }
  uselistorder label %dec_label_pc_1839, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_19c4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !165

; uselistorder directives
  uselistorder i32 1, { 2, 32, 33, 24, 10, 9, 8, 7, 6, 5, 4, 3, 28, 29, 31, 30, 22, 21, 20, 19, 18, 17, 16, 15, 14, 13, 12, 11, 1, 26, 25, 0, 27, 23 }
}

declare void @free(i64*) local_unnamed_addr

declare void @__stack_chk_fail() local_unnamed_addr

declare i32 @nanosleep(%timespec*, %timespec*) local_unnamed_addr

declare i64* @calloc(i32, i32) local_unnamed_addr

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

declare void @__asm_rep_movsq_memcpy(i8*, i8*, i64) local_unnamed_addr

declare %0 @__asm_cpuid(i32) local_unnamed_addr

declare i64 @__asm_rdtsc() local_unnamed_addr

declare i64 @__readfsqword(i64) local_unnamed_addr

!0 = !{i64 4096}
!1 = !{i64 4104}
!2 = !{i64 4111}
!3 = !{i64 4114}
!4 = !{i64 4116}
!5 = !{i64 4122}
!6 = !{i64 4212}
!7 = !{i64 4228}
!8 = !{i64 4244}
!9 = !{i64 4260}
!10 = !{i64 4276}
!11 = !{i64 4319}
!12 = !{i64 4325}
!13 = !{i64 4376}
!14 = !{i64 4440}
!15 = !{i64 4452}
!16 = !{i64 4459}
!17 = !{i64 4462}
!18 = !{i64 4473}
!19 = !{i64 4475}
!20 = !{i64 4482}
!21 = !{i64 4487}
!22 = !{i64 4492}
!23 = !{i64 4500}
!24 = !{i64 4504}
!25 = !{i64 4516}
!26 = !{i64 4526}
!27 = !{i64 4556}
!28 = !{i64 4596}
!29 = !{i64 4599}
!30 = !{i64 4606}
!31 = !{i64 4616}
!32 = !{i64 4633}
!33 = !{i64 4637}
!34 = !{i64 4641}
!35 = !{i64 4650}
!36 = !{i64 4664}
!37 = !{i64 4674}
!38 = !{i64 4677}
!39 = !{i64 4679}
!40 = !{i64 4694}
!41 = !{i64 4697}
!42 = !{i64 4712}
!43 = !{i64 4715}
!44 = !{i64 4731}
!45 = !{i64 4740}
!46 = !{i64 4742}
!47 = !{i64 4746}
!48 = !{i64 4752}
!49 = !{i64 4758}
!50 = !{i64 5031}
!51 = !{i64 5106}
!52 = !{i64 5108}
!53 = !{i64 5134}
!54 = !{i64 5136}
!55 = !{i64 5151}
!56 = !{i64 5154}
!57 = !{i64 5170}
!58 = !{i64 5173}
!59 = !{i64 5033}
!60 = !{i64 5045}
!61 = !{i64 5051}
!62 = !{i64 5100}
!63 = !{i64 5116}
!64 = !{i64 5123}
!65 = !{i64 5126}
!66 = !{i64 5177}
!67 = !{i64 5193}
!68 = !{i64 5203}
!69 = !{i64 5208}
!70 = !{i64 5218}
!71 = !{i64 5573}
!72 = !{i64 5579}
!73 = !{i64 5583}
!74 = !{i64 5592}
!75 = !{i64 4878}
!76 = !{i64 4886}
!77 = !{i64 4893}
!78 = !{i64 4896}
!79 = !{i64 4914}
!80 = !{i64 4924}
!81 = !{i64 4943}
!82 = !{i64 4947}
!83 = !{i64 5352}
!84 = !{i64 5072}
!85 = !{i64 5078}
!86 = !{i64 5369}
!87 = !{i64 5311}
!88 = !{i64 5317}
!89 = !{i64 5386}
!90 = !{i64 5393}
!91 = !{i64 5478}
!92 = !{i64 5488}
!93 = !{i64 5084}
!94 = !{i64 5613}
!95 = !{i64 5615}
!96 = !{i64 5623}
!97 = !{i64 5630}
!98 = !{i64 5633}
!99 = !{i64 5635}
!100 = !{i64 5641}
!101 = !{i64 5647}
!102 = !{i64 5649}
!103 = !{i64 5657}
!104 = !{i64 5664}
!105 = !{i64 5667}
!106 = !{i64 5669}
!107 = !{i64 5328}
!108 = !{i64 5340}
!109 = !{i64 4779}
!110 = !{i64 4785}
!111 = !{i64 5862}
!112 = !{i64 5864}
!113 = !{i64 5869}
!114 = !{i64 5881}
!115 = !{i64 5887}
!116 = !{i64 5896}
!117 = !{i64 5962}
!118 = !{i64 5972}
!119 = !{i64 5997}
!120 = !{i64 5998}
!121 = !{i64 6014}
!122 = !{i64 6029}
!123 = !{i64 6037}
!124 = !{i64 6045}
!125 = !{i64 6052}
!126 = !{i64 6102}
!127 = !{i64 6116}
!128 = !{i64 6143}
!129 = !{i64 6146}
!130 = !{i64 6149}
!131 = !{i64 6214}
!132 = !{i64 6217}
!133 = !{i64 6219}
!134 = !{i64 6201}
!135 = !{i64 6205}
!136 = !{i64 6289}
!137 = !{i64 6300}
!138 = !{i64 6311}
!139 = !{i64 6316}
!140 = !{i64 6328}
!141 = !{i64 6340}
!142 = !{i64 6354}
!143 = !{i64 6360}
!144 = !{i64 6374}
!145 = !{i64 6378}
!146 = !{i64 6381}
!147 = !{i64 6384}
!148 = !{i64 6387}
!149 = !{i64 6452}
!150 = !{i64 6455}
!151 = !{i64 6457}
!152 = !{i64 6439}
!153 = !{i64 6443}
!154 = !{i64 6468}
!155 = !{i64 6470}
!156 = !{i64 6472}
!157 = !{i64 6483}
!158 = !{i64 6501}
!159 = !{i64 6500}
!160 = !{i64 6512}
!161 = !{i64 6560}
!162 = !{i64 6563}
!163 = !{i64 6582}
!164 = !{i64 6590}
!165 = !{i64 6608}
