source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

%0 = type { i32, i32, i32, i32 }
%timespec = type { i64, i32 }

@global_var_40b8 = global i64 0
@global_var_4040 = global i64 1885490643357
@global_var_40c8 = local_unnamed_addr global i64 0
@global_var_40d0 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_4020 = external local_unnamed_addr global i128
@global_var_406c = local_unnamed_addr global i32 7
@global_var_40d8 = external local_unnamed_addr global i128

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

define void @function_1050(i64* %d) local_unnamed_addr {
dec_label_pc_1050:
  call void @__cxa_finalize(i64* %d), !insn.addr !6
  ret void, !insn.addr !6
}

define void @function_1060() local_unnamed_addr {
dec_label_pc_1060:
  call void @__stack_chk_fail(), !insn.addr !7
  ret void, !insn.addr !7
}

define i32 @function_1070(%timespec* %requested_time, %timespec* %remaining) local_unnamed_addr {
dec_label_pc_1070:
  %0 = call i32 @nanosleep(%timespec* %requested_time, %timespec* %remaining), !insn.addr !8
  ret i32 %0, !insn.addr !8
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1080:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !9
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !9
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !9
  %3 = call i32 @__libc_start_main(i64 5585, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
  %4 = call i64 @__asm_hlt(), !insn.addr !10
  unreachable, !insn.addr !10
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_10b0:
  ret i64 ptrtoint (i64* @global_var_40b8 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10e0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1120:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_40b8 to i8*), align 8, !insn.addr !13
  %3 = icmp eq i8 %2, 0, !insn.addr !13
  %4 = icmp eq i1 %3, false, !insn.addr !14
  br i1 %4, label %dec_label_pc_1158, label %dec_label_pc_112d, !insn.addr !14

dec_label_pc_112d:                                ; preds = %dec_label_pc_1120
  %5 = load i64, i64* inttoptr (i64 16376 to i64*), align 8, !insn.addr !15
  %6 = icmp eq i64 %5, 0, !insn.addr !15
  br i1 %6, label %dec_label_pc_1147, label %dec_label_pc_113b, !insn.addr !16

dec_label_pc_113b:                                ; preds = %dec_label_pc_112d
  %7 = load i64, i64* inttoptr (i64 16392 to i64*), align 8, !insn.addr !17
  %8 = inttoptr i64 %7 to i64*, !insn.addr !18
  call void @__cxa_finalize(i64* %8), !insn.addr !18
  br label %dec_label_pc_1147, !insn.addr !18

dec_label_pc_1147:                                ; preds = %dec_label_pc_113b, %dec_label_pc_112d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !19
  store i8 1, i8* bitcast (i64* @global_var_40b8 to i8*), align 8, !insn.addr !20
  ret i64 %9, !insn.addr !21

dec_label_pc_1158:                                ; preds = %dec_label_pc_1120
  ret i64 %1, !insn.addr !22
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1160:
  %0 = call i64 @register_tm_clones(), !insn.addr !23
  ret i64 %0, !insn.addr !23
}

define i64 @numOfSubarrays(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1169:
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !24
  %1 = call i64 @__readfsqword(i64 40), !insn.addr !25
  %2 = load i128, i128* @global_var_4020, align 8
  %3 = trunc i128 %2 to i64, !insn.addr !26
  %4 = add i64 %3, 7, !insn.addr !27
  %5 = icmp slt i64 %4, 0
  %6 = sub i64 -7, %3
  %7 = select i1 %5, i64 %6, i64 %4, !insn.addr !28
  %8 = and i64 %7, 4294967295, !insn.addr !29
  %9 = mul nuw i64 %8, 3435973837, !insn.addr !29
  %10 = udiv i64 %9, 34359738368, !insn.addr !29
  %11 = mul nsw i64 %10, -10
  %12 = add i64 %11, %7, !insn.addr !30
  %13 = mul i64 %12, 12, !insn.addr !31
  %14 = add i64 %13, 4, !insn.addr !32
  %15 = and i64 %14, 17179869180, !insn.addr !33
  %16 = add i64 %15, ptrtoint (i64* @global_var_4040 to i64), !insn.addr !34
  %17 = inttoptr i64 %16 to i32*, !insn.addr !34
  %18 = load i32, i32* %17, align 4, !insn.addr !34
  %19 = load i32, i32* @global_var_406c, align 4, !insn.addr !35
  %20 = urem i32 %18, %19
  %21 = add i32 %20, 1, !insn.addr !36
  %22 = zext i32 %21 to i64, !insn.addr !37
  %23 = mul i64 %22, 8, !insn.addr !38
  %24 = add i64 %0, -96, !insn.addr !38
  %25 = add i64 %24, %23, !insn.addr !38
  %26 = inttoptr i64 %25 to i64*, !insn.addr !38
  %27 = load i64, i64* %26, align 8, !insn.addr !38
  ret i64 %27, !insn.addr !39
}

define i64 @function_1295() local_unnamed_addr {
dec_label_pc_1295:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !40
  %1 = load i64, i64* %0
  %2 = add i64 %1, -124, !insn.addr !41
  %3 = inttoptr i64 %2 to i32*, !insn.addr !41
  %4 = load i32, i32* %3, align 4, !insn.addr !41
  %5 = urem i32 %4, 2, !insn.addr !42
  %6 = icmp eq i32 %5, 0, !insn.addr !43
  br i1 %6, label %dec_label_pc_12c2, label %dec_label_pc_1301, !insn.addr !44

dec_label_pc_12a5:                                ; preds = %dec_label_pc_1301, %dec_label_pc_12c2
  %7 = add i64 %1, -108, !insn.addr !45
  %8 = inttoptr i64 %7 to i32*, !insn.addr !45
  %9 = load i32, i32* %8, align 4, !insn.addr !45
  %10 = add i32 %9, 1, !insn.addr !45
  store i32 %10, i32* %8, align 4, !insn.addr !45
  %11 = add i64 %1, -140, !insn.addr !46
  %12 = inttoptr i64 %11 to i32*, !insn.addr !46
  %13 = load i32, i32* %12, align 4, !insn.addr !46
  %14 = icmp slt i32 %10, %13, !insn.addr !47
  br i1 %14, label %dec_label_pc_1350, label %dec_label_pc_12e2, !insn.addr !47

dec_label_pc_12c2:                                ; preds = %dec_label_pc_1295
  %15 = add i64 %1, -116, !insn.addr !48
  %16 = inttoptr i64 %15 to i32*, !insn.addr !48
  %17 = load i32, i32* %16, align 4, !insn.addr !48
  %18 = add i32 %17, 1, !insn.addr !48
  store i32 %18, i32* %16, align 4, !insn.addr !48
  %19 = add i64 %1, -128, !insn.addr !49
  %20 = inttoptr i64 %19 to i32*, !insn.addr !49
  %21 = load i32, i32* %20, align 4, !insn.addr !49
  %22 = add i64 %1, -120, !insn.addr !50
  %23 = inttoptr i64 %22 to i32*, !insn.addr !50
  %24 = load i32, i32* %23, align 4, !insn.addr !50
  %25 = add i32 %24, %21, !insn.addr !51
  %26 = ashr i32 %25, 31, !insn.addr !52
  %27 = add i64 %1, -112, !insn.addr !53
  %28 = inttoptr i64 %27 to i32*, !insn.addr !53
  %29 = load i32, i32* %28, align 4, !insn.addr !53
  %30 = zext i32 %25 to i64, !insn.addr !53
  %31 = zext i32 %26 to i64, !insn.addr !53
  %32 = mul i64 %31, 4294967296, !insn.addr !53
  %33 = or i64 %32, %30, !insn.addr !53
  %34 = zext i32 %29 to i64, !insn.addr !53
  %35 = srem i64 %33, %34, !insn.addr !53
  %36 = trunc i64 %35 to i32, !insn.addr !53
  store i32 %36, i32* %20, align 4, !insn.addr !54
  br label %dec_label_pc_12a5, !insn.addr !55

dec_label_pc_12e2:                                ; preds = %dec_label_pc_12a5
  %37 = add i64 %1, -128, !insn.addr !56
  %38 = inttoptr i64 %37 to i32*, !insn.addr !56
  %39 = load i32, i32* %38, align 4, !insn.addr !56
  %40 = ashr i32 %39, 31, !insn.addr !57
  %41 = add i64 %1, -112, !insn.addr !58
  %42 = inttoptr i64 %41 to i32*, !insn.addr !58
  %43 = load i32, i32* %42, align 4, !insn.addr !58
  %44 = zext i32 %39 to i64, !insn.addr !58
  %45 = zext i32 %40 to i64, !insn.addr !58
  %46 = mul i64 %45, 4294967296, !insn.addr !58
  %47 = or i64 %46, %44, !insn.addr !58
  %48 = zext i32 %43 to i64, !insn.addr !58
  %49 = srem i64 %47, %48, !insn.addr !58
  %50 = and i64 %49, 4294967295, !insn.addr !59
  %51 = add i64 %1, -8, !insn.addr !60
  %52 = inttoptr i64 %51 to i64*, !insn.addr !60
  %53 = load i64, i64* %52, align 8, !insn.addr !60
  %54 = call i64 @__readfsqword(i64 40), !insn.addr !61
  %55 = icmp eq i64 %53, %54, !insn.addr !61
  store i64 %50, i64* %rax.0.reg2mem, !insn.addr !62
  br i1 %55, label %dec_label_pc_137a, label %dec_label_pc_1375, !insn.addr !62

dec_label_pc_1301:                                ; preds = %dec_label_pc_1295
  %56 = add i64 %1, -120, !insn.addr !63
  %57 = inttoptr i64 %56 to i32*, !insn.addr !63
  %58 = load i32, i32* %57, align 4, !insn.addr !63
  %59 = add i32 %58, 1, !insn.addr !63
  store i32 %59, i32* %57, align 4, !insn.addr !63
  %60 = add i64 %1, -128, !insn.addr !64
  %61 = inttoptr i64 %60 to i32*, !insn.addr !64
  %62 = load i32, i32* %61, align 4, !insn.addr !64
  %63 = add i32 %62, 1, !insn.addr !65
  %64 = add i64 %1, -116, !insn.addr !66
  %65 = inttoptr i64 %64 to i32*, !insn.addr !66
  %66 = load i32, i32* %65, align 4, !insn.addr !66
  %67 = add i32 %63, %66, !insn.addr !67
  %68 = ashr i32 %67, 31, !insn.addr !68
  %69 = add i64 %1, -112, !insn.addr !69
  %70 = inttoptr i64 %69 to i32*, !insn.addr !69
  %71 = load i32, i32* %70, align 4, !insn.addr !69
  %72 = zext i32 %67 to i64, !insn.addr !69
  %73 = zext i32 %68 to i64, !insn.addr !69
  %74 = mul i64 %73, 4294967296, !insn.addr !69
  %75 = or i64 %74, %72, !insn.addr !69
  %76 = zext i32 %71 to i64, !insn.addr !69
  %77 = srem i64 %75, %76, !insn.addr !69
  %78 = trunc i64 %77 to i32, !insn.addr !69
  store i32 %78, i32* %61, align 4, !insn.addr !70
  br label %dec_label_pc_12a5, !insn.addr !71

dec_label_pc_1350:                                ; preds = %dec_label_pc_12a5
  %79 = sext i32 %10 to i64, !insn.addr !72
  %80 = mul i64 %79, 4, !insn.addr !73
  %81 = add i64 %1, -136, !insn.addr !74
  %82 = inttoptr i64 %81 to i64*, !insn.addr !74
  %83 = load i64, i64* %82, align 8, !insn.addr !74
  %84 = add i64 %83, %80, !insn.addr !75
  %85 = inttoptr i64 %84 to i32*, !insn.addr !76
  %86 = load i32, i32* %85, align 4, !insn.addr !76
  %87 = load i32, i32* %3, align 4, !insn.addr !77
  %88 = add i32 %87, %86, !insn.addr !77
  store i32 %88, i32* %3, align 4, !insn.addr !77
  %89 = call i64 @function_1295(), !insn.addr !78
  ret i64 %89, !insn.addr !78

dec_label_pc_1375:                                ; preds = %dec_label_pc_12e2
  call void @__stack_chk_fail(), !insn.addr !79
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !79
  br label %dec_label_pc_137a, !insn.addr !79

dec_label_pc_137a:                                ; preds = %dec_label_pc_1375, %dec_label_pc_12e2
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !80

; uselistorder directives
  uselistorder i32 %10, { 1, 0, 2 }
  uselistorder i32* %3, { 1, 0, 2 }
  uselistorder i64 %1, { 7, 12, 13, 14, 1, 11, 8, 9, 3, 4, 5, 2, 10, 6, 0 }
}

define i64 @entropyThread(i64 %arg1) local_unnamed_addr {
dec_label_pc_137c:
  %stack_var_-72.1.off0.reg2mem = alloca i64, !insn.addr !81
  %.pre-phi.reg2mem = alloca i64, !insn.addr !81
  %stack_var_-92.1.reg2mem = alloca i32, !insn.addr !81
  %stack_var_-92.027.reg2mem = alloca i32, !insn.addr !81
  %storemerge.in28.reg2mem = alloca i64, !insn.addr !81
  %stack_var_-88.1.off0.reg2mem = alloca i64, !insn.addr !81
  %stack_var_-88.0.off030.reg2mem = alloca i32, !insn.addr !81
  %storemerge5.in31.reg2mem = alloca i64, !insn.addr !81
  %stack_var_-40 = alloca i64, align 8
  %0 = call i64 @__readfsqword(i64 40), !insn.addr !82
  store i64 0, i64* %stack_var_-40, align 8, !insn.addr !83
  %1 = bitcast i64* %stack_var_-40 to %timespec*
  br label %dec_label_pc_13ab, !insn.addr !84

dec_label_pc_13ab:                                ; preds = %dec_label_pc_1573, %dec_label_pc_137c
  %2 = load i128, i128* @global_var_4020, align 8, !insn.addr !85
  %3 = trunc i128 %2 to i64
  %4 = urem i64 %3, 4, !insn.addr !86
  switch i64 %4, label %dec_label_pc_157316 [
    i64 1, label %dec_label_pc_14ba
    i64 0, label %dec_label_pc_13dd
    i64 2, label %dec_label_pc_14cb
    i64 3, label %dec_label_pc_1554
  ]

dec_label_pc_13dd:                                ; preds = %dec_label_pc_13ab
  %5 = load i64, i64* @global_var_40c8, align 8, !insn.addr !87
  %6 = load i32, i32* bitcast (i128* @global_var_40d8 to i32*), align 8, !insn.addr !88
  %7 = sext i32 %6 to i64
  %8 = urem i64 %3, %7
  %9 = mul i64 %8, 8
  %10 = add i64 %9, %5
  %11 = inttoptr i64 %10 to i64*
  %12 = load i64, i64* %11, align 8, !insn.addr !89
  %13 = icmp eq i64 %12, 0, !insn.addr !90
  store i64 0, i64* %stack_var_-88.1.off0.reg2mem, !insn.addr !91
  br i1 %13, label %dec_label_pc_145b, label %dec_label_pc_1450.preheader, !insn.addr !91

dec_label_pc_1450.preheader:                      ; preds = %dec_label_pc_13dd
  %storemerge529 = inttoptr i64 %12 to i8*
  %14 = load i8, i8* %storemerge529, align 1, !insn.addr !92
  %15 = icmp eq i8 %14, 0, !insn.addr !93
  %16 = icmp eq i1 %15, false, !insn.addr !94
  store i64 %12, i64* %storemerge5.in31.reg2mem, !insn.addr !94
  store i32 0, i32* %stack_var_-88.0.off030.reg2mem, !insn.addr !94
  store i64 0, i64* %stack_var_-88.1.off0.reg2mem, !insn.addr !94
  br i1 %16, label %dec_label_pc_1447, label %dec_label_pc_145b, !insn.addr !94

dec_label_pc_1447:                                ; preds = %dec_label_pc_1450.preheader, %dec_label_pc_1447
  %stack_var_-88.0.off030.reload = load i32, i32* %stack_var_-88.0.off030.reg2mem
  %storemerge5.in31.reload = load i64, i64* %storemerge5.in31.reg2mem
  %17 = add i32 %stack_var_-88.0.off030.reload, 1, !insn.addr !95
  %18 = add i64 %storemerge5.in31.reload, 1, !insn.addr !96
  %storemerge5 = inttoptr i64 %18 to i8*
  %19 = load i8, i8* %storemerge5, align 1, !insn.addr !92
  %20 = icmp eq i8 %19, 0, !insn.addr !93
  %21 = icmp eq i1 %20, false, !insn.addr !94
  store i64 %18, i64* %storemerge5.in31.reg2mem, !insn.addr !94
  store i32 %17, i32* %stack_var_-88.0.off030.reg2mem, !insn.addr !94
  br i1 %21, label %dec_label_pc_1447, label %dec_label_pc_1450.dec_label_pc_145b.loopexit_crit_edge, !insn.addr !94

dec_label_pc_1450.dec_label_pc_145b.loopexit_crit_edge: ; preds = %dec_label_pc_1447
  %extract.t15.le = sext i32 %17 to i64
  store i64 %extract.t15.le, i64* %stack_var_-88.1.off0.reg2mem
  br label %dec_label_pc_145b

dec_label_pc_145b:                                ; preds = %dec_label_pc_1450.preheader, %dec_label_pc_1450.dec_label_pc_145b.loopexit_crit_edge, %dec_label_pc_13dd
  %stack_var_-88.1.off0.reload = load i64, i64* %stack_var_-88.1.off0.reg2mem
  %22 = urem i64 %3, %stack_var_-88.1.off0.reload
  %23 = add i64 %22, %12, !insn.addr !97
  %24 = inttoptr i64 %23 to i8*, !insn.addr !98
  %25 = load i8, i8* %24, align 1, !insn.addr !98
  %extract.t6 = sext i8 %25 to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !99
  store i64 %extract.t6, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !99
  br label %dec_label_pc_1573, !insn.addr !99

dec_label_pc_14ba:                                ; preds = %dec_label_pc_13ab
  %26 = load i32, i32* bitcast (i128* @global_var_40d8 to i32*), align 8, !insn.addr !100
  %extract.t = sext i32 %26 to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !101
  store i64 %extract.t, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !101
  br label %dec_label_pc_1573, !insn.addr !101

dec_label_pc_14cb:                                ; preds = %dec_label_pc_13ab
  %27 = load i64, i64* @global_var_40c8, align 8, !insn.addr !102
  %28 = load i32, i32* bitcast (i128* @global_var_40d8 to i32*), align 8, !insn.addr !103
  %29 = sext i32 %28 to i64, !insn.addr !104
  %30 = urem i64 %3, %29
  %31 = mul i64 %30, 8, !insn.addr !105
  %32 = add i64 %31, %27, !insn.addr !106
  %33 = inttoptr i64 %32 to i64*, !insn.addr !107
  %34 = load i64, i64* %33, align 8, !insn.addr !107
  %35 = icmp eq i64 %34, 0, !insn.addr !108
  store i32 0, i32* %stack_var_-92.1.reg2mem, !insn.addr !109
  br i1 %35, label %dec_label_pc_1549, label %dec_label_pc_153e.preheader, !insn.addr !109

dec_label_pc_153e.preheader:                      ; preds = %dec_label_pc_14cb
  %storemerge26 = inttoptr i64 %34 to i8*
  %36 = load i8, i8* %storemerge26, align 1, !insn.addr !110
  %37 = icmp eq i8 %36, 0, !insn.addr !111
  %38 = icmp eq i1 %37, false, !insn.addr !112
  store i64 %34, i64* %storemerge.in28.reg2mem, !insn.addr !112
  store i32 0, i32* %stack_var_-92.027.reg2mem, !insn.addr !112
  store i32 0, i32* %stack_var_-92.1.reg2mem, !insn.addr !112
  br i1 %38, label %dec_label_pc_1535, label %dec_label_pc_1549, !insn.addr !112

dec_label_pc_1535:                                ; preds = %dec_label_pc_153e.preheader, %dec_label_pc_1535
  %stack_var_-92.027.reload = load i32, i32* %stack_var_-92.027.reg2mem
  %storemerge.in28.reload = load i64, i64* %storemerge.in28.reg2mem
  %39 = add i32 %stack_var_-92.027.reload, 1, !insn.addr !113
  %40 = add i64 %storemerge.in28.reload, 1, !insn.addr !114
  %storemerge = inttoptr i64 %40 to i8*
  %41 = load i8, i8* %storemerge, align 1, !insn.addr !110
  %42 = icmp eq i8 %41, 0, !insn.addr !111
  %43 = icmp eq i1 %42, false, !insn.addr !112
  store i64 %40, i64* %storemerge.in28.reg2mem, !insn.addr !112
  store i32 %39, i32* %stack_var_-92.027.reg2mem, !insn.addr !112
  store i32 %39, i32* %stack_var_-92.1.reg2mem, !insn.addr !112
  br i1 %43, label %dec_label_pc_1535, label %dec_label_pc_1549, !insn.addr !112

dec_label_pc_1549:                                ; preds = %dec_label_pc_1535, %dec_label_pc_153e.preheader, %dec_label_pc_14cb
  %stack_var_-92.1.reload = load i32, i32* %stack_var_-92.1.reg2mem
  %extract.t7 = sext i32 %stack_var_-92.1.reload to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !115
  store i64 %extract.t7, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !115
  br label %dec_label_pc_1573, !insn.addr !115

dec_label_pc_1554:                                ; preds = %dec_label_pc_13ab
  %44 = call %0 @__asm_cpuid(i32 3), !insn.addr !116
  %45 = call i64 @__asm_rdtsc(), !insn.addr !117
  %46 = mul i64 %45, 4294967296, !insn.addr !118
  %.pre = load i128, i128* @global_var_4020, align 8
  %.pre34 = trunc i128 %.pre to i64, !insn.addr !119
  store i64 %.pre34, i64* %.pre-phi.reg2mem, !insn.addr !120
  store i64 %46, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !120
  br label %dec_label_pc_1573, !insn.addr !120

dec_label_pc_157316:                              ; preds = %dec_label_pc_13ab
  unreachable

dec_label_pc_1573:                                ; preds = %dec_label_pc_1554, %dec_label_pc_1549, %dec_label_pc_14ba, %dec_label_pc_145b
  %stack_var_-72.1.off0.reload = load i64, i64* %stack_var_-72.1.off0.reg2mem
  %.pre-phi.reload = load i64, i64* %.pre-phi.reg2mem
  %47 = sub i64 %stack_var_-72.1.off0.reload, %.pre-phi.reload, !insn.addr !121
  %48 = mul i64 %47, 6364136223846793005
  %49 = add i64 %48, 2088359638719790806, !insn.addr !122
  %50 = sext i64 %49 to i128, !insn.addr !123
  store i128 %50, i128* @global_var_4020, align 8, !insn.addr !123
  %51 = call i32 @nanosleep(%timespec* nonnull %1, %timespec* null), !insn.addr !124
  br label %dec_label_pc_13ab, !insn.addr !125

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
  uselistorder i32 0, { 0, 2, 1, 3, 4 }
  uselistorder i1 false, { 2, 1, 3, 0, 4 }
  uselistorder i8 0, { 2, 1, 3, 0, 4 }
  uselistorder i64 1, { 1, 2, 0 }
  uselistorder i64 4, { 1, 0, 2 }
  uselistorder i128* @global_var_4020, { 3, 0, 2, 1 }
  uselistorder label %dec_label_pc_1535, { 1, 0 }
  uselistorder label %dec_label_pc_145b, { 1, 0, 2 }
  uselistorder label %dec_label_pc_1447, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_15d1:
  %0 = ptrtoint i8** %argv to i64
  %1 = trunc i64 %argc to i32, !insn.addr !126
  store i32 %1, i32* bitcast (i128* @global_var_40d8 to i32*), align 8, !insn.addr !127
  store i64 %0, i64* @global_var_40c8, align 8, !insn.addr !128
  ret i64 0, !insn.addr !129

; uselistorder directives
  uselistorder i64 0, { 3, 11, 0, 1, 12, 5, 10, 6, 13, 4, 2, 14, 7, 8, 9 }
  uselistorder i32* bitcast (i128* @global_var_40d8 to i32*), { 3, 2, 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1640:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !130

; uselistorder directives
  uselistorder i32 1, { 2, 20, 21, 14, 10, 9, 8, 7, 6, 5, 4, 3, 13, 17, 19, 18, 11, 1, 22, 15, 0, 16, 12 }
}

declare void @__stack_chk_fail() local_unnamed_addr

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
!6 = !{i64 4180}
!7 = !{i64 4196}
!8 = !{i64 4212}
!9 = !{i64 4255}
!10 = !{i64 4261}
!11 = !{i64 4312}
!12 = !{i64 4376}
!13 = !{i64 4388}
!14 = !{i64 4395}
!15 = !{i64 4398}
!16 = !{i64 4409}
!17 = !{i64 4411}
!18 = !{i64 4418}
!19 = !{i64 4423}
!20 = !{i64 4428}
!21 = !{i64 4436}
!22 = !{i64 4440}
!23 = !{i64 4452}
!24 = !{i64 4462}
!25 = !{i64 4485}
!26 = !{i64 4621}
!27 = !{i64 4628}
!28 = !{i64 4665}
!29 = !{i64 4674}
!30 = !{i64 4688}
!31 = !{i64 4698}
!32 = !{i64 4701}
!33 = !{i64 4703}
!34 = !{i64 4718}
!35 = !{i64 4721}
!36 = !{i64 4736}
!37 = !{i64 4739}
!38 = !{i64 4749}
!39 = !{i64 4755}
!40 = !{i64 4757}
!41 = !{i64 4761}
!42 = !{i64 4764}
!43 = !{i64 4767}
!44 = !{i64 4769}
!45 = !{i64 4777}
!46 = !{i64 4789}
!47 = !{i64 4795}
!48 = !{i64 4807}
!49 = !{i64 4811}
!50 = !{i64 4814}
!51 = !{i64 4817}
!52 = !{i64 4819}
!53 = !{i64 4820}
!54 = !{i64 4823}
!55 = !{i64 4826}
!56 = !{i64 4839}
!57 = !{i64 4842}
!58 = !{i64 4843}
!59 = !{i64 4846}
!60 = !{i64 4848}
!61 = !{i64 4852}
!62 = !{i64 4861}
!63 = !{i64 4869}
!64 = !{i64 4873}
!65 = !{i64 4876}
!66 = !{i64 4879}
!67 = !{i64 4882}
!68 = !{i64 4884}
!69 = !{i64 4885}
!70 = !{i64 4888}
!71 = !{i64 4891}
!72 = !{i64 4951}
!73 = !{i64 4953}
!74 = !{i64 4961}
!75 = !{i64 4968}
!76 = !{i64 4971}
!77 = !{i64 4973}
!78 = !{i64 4976}
!79 = !{i64 4981}
!80 = !{i64 4987}
!81 = !{i64 4988}
!82 = !{i64 5004}
!83 = !{i64 5019}
!84 = !{i64 5027}
!85 = !{i64 5035}
!86 = !{i64 5042}
!87 = !{i64 5092}
!88 = !{i64 5106}
!89 = !{i64 5133}
!90 = !{i64 5136}
!91 = !{i64 5139}
!92 = !{i64 5204}
!93 = !{i64 5207}
!94 = !{i64 5209}
!95 = !{i64 5191}
!96 = !{i64 5195}
!97 = !{i64 5279}
!98 = !{i64 5290}
!99 = !{i64 5301}
!100 = !{i64 5306}
!101 = !{i64 5318}
!102 = !{i64 5330}
!103 = !{i64 5344}
!104 = !{i64 5350}
!105 = !{i64 5364}
!106 = !{i64 5368}
!107 = !{i64 5371}
!108 = !{i64 5374}
!109 = !{i64 5377}
!110 = !{i64 5442}
!111 = !{i64 5445}
!112 = !{i64 5447}
!113 = !{i64 5429}
!114 = !{i64 5433}
!115 = !{i64 5458}
!116 = !{i64 5460}
!117 = !{i64 5462}
!118 = !{i64 5473}
!119 = !{i64 5491}
!120 = !{i64 5490}
!121 = !{i64 5502}
!122 = !{i64 5550}
!123 = !{i64 5553}
!124 = !{i64 5572}
!125 = !{i64 5580}
!126 = !{i64 5593}
!127 = !{i64 5659}
!128 = !{i64 5669}
!129 = !{i64 5694}
!130 = !{i64 5708}
