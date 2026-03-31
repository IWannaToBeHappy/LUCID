source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

%0 = type { i32, i32, i32, i32 }
%timespec = type { i64, i32 }

@global_var_40a0 = global i64 0
@global_var_4020 = global i64 1885490643357
@global_var_40c0 = local_unnamed_addr global i64 0
@global_var_40b0 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_4098 = external local_unnamed_addr global i128
@global_var_404c = local_unnamed_addr global i32 7
@global_var_40b8 = external local_unnamed_addr global i128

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

define void @function_1060(i64* %d) local_unnamed_addr {
dec_label_pc_1060:
  call void @__cxa_finalize(i64* %d), !insn.addr !6
  ret void, !insn.addr !6
}

define i32 @function_1070(i8* %s) local_unnamed_addr {
dec_label_pc_1070:
  %0 = call i32 @strlen(i8* %s), !insn.addr !7
  ret i32 %0, !insn.addr !7
}

define void @function_1080() local_unnamed_addr {
dec_label_pc_1080:
  call void @__stack_chk_fail(), !insn.addr !8
  ret void, !insn.addr !8
}

define i32 @function_1090(%timespec* %requested_time, %timespec* %remaining) local_unnamed_addr {
dec_label_pc_1090:
  %0 = call i32 @nanosleep(%timespec* %requested_time, %timespec* %remaining), !insn.addr !9
  ret i32 %0, !insn.addr !9
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_10a0:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !10
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !10
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !10
  %3 = call i32 @__libc_start_main(i64 5759, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !10
  %4 = call i64 @__asm_hlt(), !insn.addr !11
  unreachable, !insn.addr !11
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_10d0:
  ret i64 ptrtoint (i64* @global_var_40a0 to i64), !insn.addr !12
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_1100:
  ret i64 0, !insn.addr !13
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1140:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_40a0 to i8*), align 8, !insn.addr !14
  %3 = icmp eq i8 %2, 0, !insn.addr !14
  %4 = icmp eq i1 %3, false, !insn.addr !15
  br i1 %4, label %dec_label_pc_1178, label %dec_label_pc_114d, !insn.addr !15

dec_label_pc_114d:                                ; preds = %dec_label_pc_1140
  %5 = load i64, i64* inttoptr (i64 16376 to i64*), align 8, !insn.addr !16
  %6 = icmp eq i64 %5, 0, !insn.addr !16
  br i1 %6, label %dec_label_pc_1167, label %dec_label_pc_115b, !insn.addr !17

dec_label_pc_115b:                                ; preds = %dec_label_pc_114d
  %7 = load i64, i64* inttoptr (i64 16392 to i64*), align 8, !insn.addr !18
  %8 = inttoptr i64 %7 to i64*, !insn.addr !19
  call void @__cxa_finalize(i64* %8), !insn.addr !19
  br label %dec_label_pc_1167, !insn.addr !19

dec_label_pc_1167:                                ; preds = %dec_label_pc_115b, %dec_label_pc_114d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !20
  store i8 1, i8* bitcast (i64* @global_var_40a0 to i8*), align 8, !insn.addr !21
  ret i64 %9, !insn.addr !22

dec_label_pc_1178:                                ; preds = %dec_label_pc_1140
  ret i64 %1, !insn.addr !23
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1180:
  %0 = call i64 @register_tm_clones(), !insn.addr !24
  ret i64 %0, !insn.addr !24
}

define i64 @findTheDifference(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1189:
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !25
  %1 = call i64 @__readfsqword(i64 40), !insn.addr !26
  %2 = load i128, i128* @global_var_4098, align 8
  %3 = trunc i128 %2 to i64, !insn.addr !27
  %4 = add i64 %3, 7, !insn.addr !28
  %5 = icmp slt i64 %4, 0
  %6 = sub i64 -7, %3
  %7 = select i1 %5, i64 %6, i64 %4, !insn.addr !29
  %8 = and i64 %7, 4294967295, !insn.addr !30
  %9 = mul nuw i64 %8, 3435973837, !insn.addr !30
  %10 = udiv i64 %9, 34359738368, !insn.addr !30
  %11 = mul nsw i64 %10, -10
  %12 = add i64 %11, %7, !insn.addr !31
  %13 = mul i64 %12, 12, !insn.addr !32
  %14 = add i64 %13, 4, !insn.addr !33
  %15 = and i64 %14, 17179869180, !insn.addr !34
  %16 = add i64 %15, ptrtoint (i64* @global_var_4020 to i64), !insn.addr !35
  %17 = inttoptr i64 %16 to i32*, !insn.addr !35
  %18 = load i32, i32* %17, align 4, !insn.addr !35
  %19 = load i32, i32* @global_var_404c, align 4, !insn.addr !36
  %20 = urem i32 %18, %19
  %21 = add i32 %20, 1, !insn.addr !37
  %22 = zext i32 %21 to i64, !insn.addr !38
  %23 = mul i64 %22, 8, !insn.addr !39
  %24 = add i64 %0, -136, !insn.addr !40
  %25 = add i64 %24, %23, !insn.addr !40
  %26 = inttoptr i64 %25 to i64*, !insn.addr !40
  %27 = load i64, i64* %26, align 8, !insn.addr !40
  ret i64 %27, !insn.addr !41
}

define i64 @function_12ec() local_unnamed_addr {
dec_label_pc_12ec:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !42
  %.reg2mem2 = alloca i32, !insn.addr !42
  %.reg2mem = alloca i32, !insn.addr !42
  %1 = load i64, i64* %0
  %2 = add i64 %1, -164, !insn.addr !43
  %3 = inttoptr i64 %2 to i32*, !insn.addr !43
  store i32 0, i32* %3, align 4, !insn.addr !43
  %4 = add i64 %1, -160, !insn.addr !44
  %5 = inttoptr i64 %4 to i32*, !insn.addr !44
  store i32 0, i32* %5, align 4, !insn.addr !44
  %6 = add i64 %1, -156, !insn.addr !45
  %7 = inttoptr i64 %6 to i32*, !insn.addr !45
  store i32 0, i32* %7, align 4
  %8 = add i64 %1, -184, !insn.addr !46
  %9 = inttoptr i64 %8 to i64*, !insn.addr !46
  %10 = load i64, i64* %9, align 8, !insn.addr !46
  %11 = inttoptr i64 %10 to i8*, !insn.addr !47
  %12 = call i32 @strlen(i8* %11), !insn.addr !47
  %13 = sext i32 %12 to i64, !insn.addr !47
  %14 = add i64 %1, -152, !insn.addr !48
  %15 = inttoptr i64 %14 to i64*, !insn.addr !48
  store i64 %13, i64* %15, align 8, !insn.addr !48
  %16 = load i32, i32* %7, align 4, !insn.addr !49
  %17 = icmp ugt i32 %12, %16
  store i32 %16, i32* %.reg2mem, !insn.addr !50
  br i1 %17, label %dec_label_pc_13f1, label %dec_label_pc_132e.preheader, !insn.addr !50

dec_label_pc_132e.preheader:                      ; preds = %dec_label_pc_13f1, %dec_label_pc_12ec
  store i32 0, i32* %7, align 4
  %18 = add i64 %1, -192, !insn.addr !51
  %19 = inttoptr i64 %18 to i64*, !insn.addr !51
  %20 = load i64, i64* %19, align 8, !insn.addr !51
  %21 = inttoptr i64 %20 to i8*, !insn.addr !52
  %22 = call i32 @strlen(i8* %21), !insn.addr !52
  %23 = sext i32 %22 to i64, !insn.addr !52
  %24 = add i64 %1, -144, !insn.addr !53
  %25 = inttoptr i64 %24 to i64*, !insn.addr !53
  store i64 %23, i64* %25, align 8, !insn.addr !53
  %26 = load i32, i32* %7, align 4, !insn.addr !54
  %27 = icmp ugt i32 %22, %26
  store i32 %26, i32* %.reg2mem2, !insn.addr !55
  br i1 %27, label %dec_label_pc_13f3, label %dec_label_pc_1362, !insn.addr !55

dec_label_pc_1362:                                ; preds = %dec_label_pc_13f3, %dec_label_pc_132e.preheader
  %28 = load i32, i32* %5, align 4, !insn.addr !56
  %29 = load i32, i32* %3, align 4, !insn.addr !57
  %30 = sub i32 %28, %29, !insn.addr !58
  %31 = zext i32 %30 to i64, !insn.addr !59
  %32 = add i64 %1, -8, !insn.addr !60
  %33 = inttoptr i64 %32 to i64*, !insn.addr !60
  %34 = load i64, i64* %33, align 8, !insn.addr !60
  %35 = call i64 @__readfsqword(i64 40), !insn.addr !61
  %36 = icmp eq i64 %34, %35, !insn.addr !61
  store i64 %31, i64* %rax.0.reg2mem, !insn.addr !62
  br i1 %36, label %dec_label_pc_1428, label %dec_label_pc_1423, !insn.addr !62

dec_label_pc_13f1:                                ; preds = %dec_label_pc_12ec, %dec_label_pc_13f1
  %.reload = load i32, i32* %.reg2mem
  %37 = sext i32 %.reload to i64, !insn.addr !63
  %38 = load i64, i64* %9, align 8, !insn.addr !64
  %39 = add i64 %38, %37, !insn.addr !65
  %40 = inttoptr i64 %39 to i8*, !insn.addr !66
  %41 = load i8, i8* %40, align 1, !insn.addr !66
  %42 = load i32, i32* %3, align 4, !insn.addr !67
  %43 = sext i8 %41 to i32, !insn.addr !67
  %44 = add i32 %42, %43, !insn.addr !67
  store i32 %44, i32* %3, align 4, !insn.addr !67
  %45 = load i32, i32* %7, align 4, !insn.addr !68
  %46 = add i32 %45, 1, !insn.addr !68
  store i32 %46, i32* %7, align 4
  %47 = load i64, i64* %9, align 8, !insn.addr !46
  %48 = inttoptr i64 %47 to i8*, !insn.addr !47
  %49 = call i32 @strlen(i8* %48), !insn.addr !47
  %50 = sext i32 %49 to i64, !insn.addr !47
  store i64 %50, i64* %15, align 8, !insn.addr !48
  %51 = load i32, i32* %7, align 4, !insn.addr !49
  %52 = icmp ugt i32 %49, %51
  store i32 %51, i32* %.reg2mem, !insn.addr !50
  br i1 %52, label %dec_label_pc_13f1, label %dec_label_pc_132e.preheader, !insn.addr !50

dec_label_pc_13f3:                                ; preds = %dec_label_pc_132e.preheader, %dec_label_pc_13f3
  %.reload3 = load i32, i32* %.reg2mem2
  %53 = sext i32 %.reload3 to i64, !insn.addr !69
  %54 = load i64, i64* %19, align 8, !insn.addr !70
  %55 = add i64 %54, %53, !insn.addr !71
  %56 = inttoptr i64 %55 to i8*, !insn.addr !72
  %57 = load i8, i8* %56, align 1, !insn.addr !72
  %58 = load i32, i32* %5, align 4, !insn.addr !73
  %59 = sext i8 %57 to i32, !insn.addr !73
  %60 = add i32 %58, %59, !insn.addr !73
  store i32 %60, i32* %5, align 4, !insn.addr !73
  %61 = load i32, i32* %7, align 4, !insn.addr !74
  %62 = add i32 %61, 1, !insn.addr !74
  store i32 %62, i32* %7, align 4
  %63 = load i64, i64* %19, align 8, !insn.addr !51
  %64 = inttoptr i64 %63 to i8*, !insn.addr !52
  %65 = call i32 @strlen(i8* %64), !insn.addr !52
  %66 = sext i32 %65 to i64, !insn.addr !52
  store i64 %66, i64* %25, align 8, !insn.addr !53
  %67 = load i32, i32* %7, align 4, !insn.addr !54
  %68 = icmp ugt i32 %65, %67
  store i32 %67, i32* %.reg2mem2, !insn.addr !55
  br i1 %68, label %dec_label_pc_13f3, label %dec_label_pc_1362, !insn.addr !55

dec_label_pc_1423:                                ; preds = %dec_label_pc_1362
  call void @__stack_chk_fail(), !insn.addr !75
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !75
  br label %dec_label_pc_1428, !insn.addr !75

dec_label_pc_1428:                                ; preds = %dec_label_pc_1423, %dec_label_pc_1362
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !76

; uselistorder directives
  uselistorder i64* %25, { 1, 0 }
  uselistorder i64* %19, { 2, 1, 0 }
  uselistorder i64* %15, { 1, 0 }
  uselistorder i64* %9, { 2, 1, 0 }
  uselistorder i32* %7, { 7, 4, 6, 9, 5, 8, 2, 3, 0, 1 }
  uselistorder i32* %5, { 2, 1, 0, 3 }
  uselistorder i32* %3, { 2, 1, 0, 3 }
  uselistorder i64 %1, { 7, 6, 5, 4, 3, 2, 1, 0 }
  uselistorder i32* %.reg2mem, { 2, 0, 1 }
  uselistorder i32* %.reg2mem2, { 2, 0, 1 }
  uselistorder i32 (i8*)* @strlen, { 3, 2, 1, 0, 4 }
  uselistorder label %dec_label_pc_13f3, { 1, 0 }
  uselistorder label %dec_label_pc_13f1, { 1, 0 }
}

define i64 @entropyThread(i64 %arg1) local_unnamed_addr {
dec_label_pc_142a:
  %stack_var_-72.1.off0.reg2mem = alloca i64, !insn.addr !77
  %.pre-phi.reg2mem = alloca i64, !insn.addr !77
  %stack_var_-92.1.reg2mem = alloca i32, !insn.addr !77
  %stack_var_-92.027.reg2mem = alloca i32, !insn.addr !77
  %storemerge.in28.reg2mem = alloca i64, !insn.addr !77
  %stack_var_-88.1.off0.reg2mem = alloca i64, !insn.addr !77
  %stack_var_-88.0.off030.reg2mem = alloca i32, !insn.addr !77
  %storemerge5.in31.reg2mem = alloca i64, !insn.addr !77
  %stack_var_-40 = alloca i64, align 8
  %0 = call i64 @__readfsqword(i64 40), !insn.addr !78
  store i64 0, i64* %stack_var_-40, align 8, !insn.addr !79
  %1 = bitcast i64* %stack_var_-40 to %timespec*
  br label %dec_label_pc_1459, !insn.addr !80

dec_label_pc_1459:                                ; preds = %dec_label_pc_1621, %dec_label_pc_142a
  %2 = load i128, i128* @global_var_4098, align 8, !insn.addr !81
  %3 = trunc i128 %2 to i64
  %4 = urem i64 %3, 4, !insn.addr !82
  switch i64 %4, label %dec_label_pc_162116 [
    i64 1, label %dec_label_pc_1568
    i64 0, label %dec_label_pc_148b
    i64 2, label %dec_label_pc_1579
    i64 3, label %dec_label_pc_1602
  ]

dec_label_pc_148b:                                ; preds = %dec_label_pc_1459
  %5 = load i64, i64* @global_var_40c0, align 8, !insn.addr !83
  %6 = load i32, i32* bitcast (i128* @global_var_40b8 to i32*), align 8, !insn.addr !84
  %7 = sext i32 %6 to i64
  %8 = urem i64 %3, %7
  %9 = mul i64 %8, 8
  %10 = add i64 %9, %5
  %11 = inttoptr i64 %10 to i64*
  %12 = load i64, i64* %11, align 8, !insn.addr !85
  %13 = icmp eq i64 %12, 0, !insn.addr !86
  store i64 0, i64* %stack_var_-88.1.off0.reg2mem, !insn.addr !87
  br i1 %13, label %dec_label_pc_1509, label %dec_label_pc_14fe.preheader, !insn.addr !87

dec_label_pc_14fe.preheader:                      ; preds = %dec_label_pc_148b
  %storemerge529 = inttoptr i64 %12 to i8*
  %14 = load i8, i8* %storemerge529, align 1, !insn.addr !88
  %15 = icmp eq i8 %14, 0, !insn.addr !89
  %16 = icmp eq i1 %15, false, !insn.addr !90
  store i64 %12, i64* %storemerge5.in31.reg2mem, !insn.addr !90
  store i32 0, i32* %stack_var_-88.0.off030.reg2mem, !insn.addr !90
  store i64 0, i64* %stack_var_-88.1.off0.reg2mem, !insn.addr !90
  br i1 %16, label %dec_label_pc_14f5, label %dec_label_pc_1509, !insn.addr !90

dec_label_pc_14f5:                                ; preds = %dec_label_pc_14fe.preheader, %dec_label_pc_14f5
  %stack_var_-88.0.off030.reload = load i32, i32* %stack_var_-88.0.off030.reg2mem
  %storemerge5.in31.reload = load i64, i64* %storemerge5.in31.reg2mem
  %17 = add i32 %stack_var_-88.0.off030.reload, 1, !insn.addr !91
  %18 = add i64 %storemerge5.in31.reload, 1, !insn.addr !92
  %storemerge5 = inttoptr i64 %18 to i8*
  %19 = load i8, i8* %storemerge5, align 1, !insn.addr !88
  %20 = icmp eq i8 %19, 0, !insn.addr !89
  %21 = icmp eq i1 %20, false, !insn.addr !90
  store i64 %18, i64* %storemerge5.in31.reg2mem, !insn.addr !90
  store i32 %17, i32* %stack_var_-88.0.off030.reg2mem, !insn.addr !90
  br i1 %21, label %dec_label_pc_14f5, label %dec_label_pc_14fe.dec_label_pc_1509.loopexit_crit_edge, !insn.addr !90

dec_label_pc_14fe.dec_label_pc_1509.loopexit_crit_edge: ; preds = %dec_label_pc_14f5
  %extract.t15.le = sext i32 %17 to i64
  store i64 %extract.t15.le, i64* %stack_var_-88.1.off0.reg2mem
  br label %dec_label_pc_1509

dec_label_pc_1509:                                ; preds = %dec_label_pc_14fe.preheader, %dec_label_pc_14fe.dec_label_pc_1509.loopexit_crit_edge, %dec_label_pc_148b
  %stack_var_-88.1.off0.reload = load i64, i64* %stack_var_-88.1.off0.reg2mem
  %22 = urem i64 %3, %stack_var_-88.1.off0.reload
  %23 = add i64 %22, %12, !insn.addr !93
  %24 = inttoptr i64 %23 to i8*, !insn.addr !94
  %25 = load i8, i8* %24, align 1, !insn.addr !94
  %extract.t6 = sext i8 %25 to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !95
  store i64 %extract.t6, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !95
  br label %dec_label_pc_1621, !insn.addr !95

dec_label_pc_1568:                                ; preds = %dec_label_pc_1459
  %26 = load i32, i32* bitcast (i128* @global_var_40b8 to i32*), align 8, !insn.addr !96
  %extract.t = sext i32 %26 to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !97
  store i64 %extract.t, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !97
  br label %dec_label_pc_1621, !insn.addr !97

dec_label_pc_1579:                                ; preds = %dec_label_pc_1459
  %27 = load i64, i64* @global_var_40c0, align 8, !insn.addr !98
  %28 = load i32, i32* bitcast (i128* @global_var_40b8 to i32*), align 8, !insn.addr !99
  %29 = sext i32 %28 to i64, !insn.addr !100
  %30 = urem i64 %3, %29
  %31 = mul i64 %30, 8, !insn.addr !101
  %32 = add i64 %31, %27, !insn.addr !102
  %33 = inttoptr i64 %32 to i64*, !insn.addr !103
  %34 = load i64, i64* %33, align 8, !insn.addr !103
  %35 = icmp eq i64 %34, 0, !insn.addr !104
  store i32 0, i32* %stack_var_-92.1.reg2mem, !insn.addr !105
  br i1 %35, label %dec_label_pc_15f7, label %dec_label_pc_15ec.preheader, !insn.addr !105

dec_label_pc_15ec.preheader:                      ; preds = %dec_label_pc_1579
  %storemerge26 = inttoptr i64 %34 to i8*
  %36 = load i8, i8* %storemerge26, align 1, !insn.addr !106
  %37 = icmp eq i8 %36, 0, !insn.addr !107
  %38 = icmp eq i1 %37, false, !insn.addr !108
  store i64 %34, i64* %storemerge.in28.reg2mem, !insn.addr !108
  store i32 0, i32* %stack_var_-92.027.reg2mem, !insn.addr !108
  store i32 0, i32* %stack_var_-92.1.reg2mem, !insn.addr !108
  br i1 %38, label %dec_label_pc_15e3, label %dec_label_pc_15f7, !insn.addr !108

dec_label_pc_15e3:                                ; preds = %dec_label_pc_15ec.preheader, %dec_label_pc_15e3
  %stack_var_-92.027.reload = load i32, i32* %stack_var_-92.027.reg2mem
  %storemerge.in28.reload = load i64, i64* %storemerge.in28.reg2mem
  %39 = add i32 %stack_var_-92.027.reload, 1, !insn.addr !109
  %40 = add i64 %storemerge.in28.reload, 1, !insn.addr !110
  %storemerge = inttoptr i64 %40 to i8*
  %41 = load i8, i8* %storemerge, align 1, !insn.addr !106
  %42 = icmp eq i8 %41, 0, !insn.addr !107
  %43 = icmp eq i1 %42, false, !insn.addr !108
  store i64 %40, i64* %storemerge.in28.reg2mem, !insn.addr !108
  store i32 %39, i32* %stack_var_-92.027.reg2mem, !insn.addr !108
  store i32 %39, i32* %stack_var_-92.1.reg2mem, !insn.addr !108
  br i1 %43, label %dec_label_pc_15e3, label %dec_label_pc_15f7, !insn.addr !108

dec_label_pc_15f7:                                ; preds = %dec_label_pc_15e3, %dec_label_pc_15ec.preheader, %dec_label_pc_1579
  %stack_var_-92.1.reload = load i32, i32* %stack_var_-92.1.reg2mem
  %extract.t7 = sext i32 %stack_var_-92.1.reload to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !111
  store i64 %extract.t7, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !111
  br label %dec_label_pc_1621, !insn.addr !111

dec_label_pc_1602:                                ; preds = %dec_label_pc_1459
  %44 = call %0 @__asm_cpuid(i32 3), !insn.addr !112
  %45 = call i64 @__asm_rdtsc(), !insn.addr !113
  %46 = mul i64 %45, 4294967296, !insn.addr !114
  %.pre = load i128, i128* @global_var_4098, align 8
  %.pre34 = trunc i128 %.pre to i64, !insn.addr !115
  store i64 %.pre34, i64* %.pre-phi.reg2mem, !insn.addr !116
  store i64 %46, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !116
  br label %dec_label_pc_1621, !insn.addr !116

dec_label_pc_162116:                              ; preds = %dec_label_pc_1459
  unreachable

dec_label_pc_1621:                                ; preds = %dec_label_pc_1602, %dec_label_pc_15f7, %dec_label_pc_1568, %dec_label_pc_1509
  %stack_var_-72.1.off0.reload = load i64, i64* %stack_var_-72.1.off0.reg2mem
  %.pre-phi.reload = load i64, i64* %.pre-phi.reg2mem
  %47 = sub i64 %stack_var_-72.1.off0.reload, %.pre-phi.reload, !insn.addr !117
  %48 = mul i64 %47, 6364136223846793005
  %49 = add i64 %48, 2088359638719790806, !insn.addr !118
  %50 = sext i64 %49 to i128, !insn.addr !119
  store i128 %50, i128* @global_var_4098, align 8, !insn.addr !119
  %51 = call i32 @nanosleep(%timespec* nonnull %1, %timespec* null), !insn.addr !120
  br label %dec_label_pc_1459, !insn.addr !121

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
  uselistorder i32 0, { 0, 2, 1, 3, 5, 4, 6, 7 }
  uselistorder i1 false, { 2, 1, 3, 0, 4 }
  uselistorder i8 0, { 2, 1, 3, 0, 4 }
  uselistorder i64 1, { 1, 2, 0 }
  uselistorder i128* @global_var_4098, { 3, 0, 2, 1 }
  uselistorder label %dec_label_pc_15e3, { 1, 0 }
  uselistorder label %dec_label_pc_1509, { 1, 0, 2 }
  uselistorder label %dec_label_pc_14f5, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_167f:
  %0 = ptrtoint i8** %argv to i64
  %1 = trunc i64 %argc to i32, !insn.addr !122
  store i32 %1, i32* bitcast (i128* @global_var_40b8 to i32*), align 8, !insn.addr !123
  store i64 %0, i64* @global_var_40c0, align 8, !insn.addr !124
  ret i64 0, !insn.addr !125

; uselistorder directives
  uselistorder i64 0, { 3, 11, 0, 1, 12, 5, 10, 6, 13, 4, 2, 14, 7, 8, 9 }
  uselistorder i32* bitcast (i128* @global_var_40b8 to i32*), { 3, 2, 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_16f0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !126

; uselistorder directives
  uselistorder i32 1, { 2, 20, 21, 15, 10, 9, 8, 7, 6, 5, 4, 3, 18, 19, 13, 12, 11, 1, 22, 16, 0, 17, 14 }
}

declare i32 @strlen(i8*) local_unnamed_addr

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
!6 = !{i64 4196}
!7 = !{i64 4212}
!8 = !{i64 4228}
!9 = !{i64 4244}
!10 = !{i64 4287}
!11 = !{i64 4293}
!12 = !{i64 4344}
!13 = !{i64 4408}
!14 = !{i64 4420}
!15 = !{i64 4427}
!16 = !{i64 4430}
!17 = !{i64 4441}
!18 = !{i64 4443}
!19 = !{i64 4450}
!20 = !{i64 4455}
!21 = !{i64 4460}
!22 = !{i64 4468}
!23 = !{i64 4472}
!24 = !{i64 4484}
!25 = !{i64 4494}
!26 = !{i64 4518}
!27 = !{i64 4698}
!28 = !{i64 4705}
!29 = !{i64 4742}
!30 = !{i64 4751}
!31 = !{i64 4765}
!32 = !{i64 4775}
!33 = !{i64 4778}
!34 = !{i64 4780}
!35 = !{i64 4795}
!36 = !{i64 4798}
!37 = !{i64 4813}
!38 = !{i64 4816}
!39 = !{i64 4832}
!40 = !{i64 4836}
!41 = !{i64 4842}
!42 = !{i64 4844}
!43 = !{i64 4848}
!44 = !{i64 4858}
!45 = !{i64 4868}
!46 = !{i64 4883}
!47 = !{i64 4893}
!48 = !{i64 4898}
!49 = !{i64 5088}
!50 = !{i64 5103}
!51 = !{i64 4914}
!52 = !{i64 4924}
!53 = !{i64 4929}
!54 = !{i64 4941}
!55 = !{i64 4956}
!56 = !{i64 4966}
!57 = !{i64 4974}
!58 = !{i64 4980}
!59 = !{i64 4982}
!60 = !{i64 4984}
!61 = !{i64 4988}
!62 = !{i64 4997}
!63 = !{i64 5094}
!64 = !{i64 5021}
!65 = !{i64 5028}
!66 = !{i64 5031}
!67 = !{i64 5037}
!68 = !{i64 5043}
!69 = !{i64 4947}
!70 = !{i64 5121}
!71 = !{i64 5128}
!72 = !{i64 5131}
!73 = !{i64 5137}
!74 = !{i64 5143}
!75 = !{i64 5155}
!76 = !{i64 5161}
!77 = !{i64 5162}
!78 = !{i64 5178}
!79 = !{i64 5193}
!80 = !{i64 5201}
!81 = !{i64 5209}
!82 = !{i64 5216}
!83 = !{i64 5266}
!84 = !{i64 5280}
!85 = !{i64 5307}
!86 = !{i64 5310}
!87 = !{i64 5313}
!88 = !{i64 5378}
!89 = !{i64 5381}
!90 = !{i64 5383}
!91 = !{i64 5365}
!92 = !{i64 5369}
!93 = !{i64 5453}
!94 = !{i64 5464}
!95 = !{i64 5475}
!96 = !{i64 5480}
!97 = !{i64 5492}
!98 = !{i64 5504}
!99 = !{i64 5518}
!100 = !{i64 5524}
!101 = !{i64 5538}
!102 = !{i64 5542}
!103 = !{i64 5545}
!104 = !{i64 5548}
!105 = !{i64 5551}
!106 = !{i64 5616}
!107 = !{i64 5619}
!108 = !{i64 5621}
!109 = !{i64 5603}
!110 = !{i64 5607}
!111 = !{i64 5632}
!112 = !{i64 5634}
!113 = !{i64 5636}
!114 = !{i64 5647}
!115 = !{i64 5665}
!116 = !{i64 5664}
!117 = !{i64 5676}
!118 = !{i64 5724}
!119 = !{i64 5727}
!120 = !{i64 5746}
!121 = !{i64 5754}
!122 = !{i64 5767}
!123 = !{i64 5833}
!124 = !{i64 5843}
!125 = !{i64 5868}
!126 = !{i64 5884}
