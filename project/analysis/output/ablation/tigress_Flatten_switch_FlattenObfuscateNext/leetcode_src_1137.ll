source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

%0 = type { i32, i32, i32, i32 }
%timespec = type { i64, i32 }

@global_var_40b8 = global i64 0
@global_var_40c8 = local_unnamed_addr global i64 0
@global_var_40d0 = local_unnamed_addr global i64 0
@global_var_4040 = global i64 1885490643357
@global_var_2004 = constant i64 -12249246729673
@0 = external global i32
@global_var_40d8 = external local_unnamed_addr global i128
@global_var_4020 = external local_unnamed_addr global i128
@global_var_406c = local_unnamed_addr global i32 7
@global_var_4054 = local_unnamed_addr global i32 5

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
  ret i64 ptrtoint (i64* @global_var_40b8 to i64), !insn.addr !10
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !11
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_40b8 to i8*), align 8, !insn.addr !12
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
  store i8 1, i8* bitcast (i64* @global_var_40b8 to i8*), align 8, !insn.addr !19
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
  store i32 %1, i32* bitcast (i128* @global_var_40d8 to i32*), align 8, !insn.addr !24
  store i64 %0, i64* @global_var_40d0, align 8, !insn.addr !25
  ret i64 0, !insn.addr !26
}

define i64 @entropyThread(i64 %arg1) local_unnamed_addr {
dec_label_pc_11b7:
  %stack_var_-72.1.off0.reg2mem = alloca i64, !insn.addr !27
  %.pre-phi.reg2mem = alloca i64, !insn.addr !27
  %stack_var_-92.1.reg2mem = alloca i32, !insn.addr !27
  %stack_var_-92.027.reg2mem = alloca i32, !insn.addr !27
  %storemerge.in28.reg2mem = alloca i64, !insn.addr !27
  %stack_var_-88.1.off0.reg2mem = alloca i64, !insn.addr !27
  %stack_var_-88.0.off030.reg2mem = alloca i32, !insn.addr !27
  %storemerge5.in31.reg2mem = alloca i64, !insn.addr !27
  %stack_var_-40 = alloca i64, align 8
  %0 = call i64 @__readfsqword(i64 40), !insn.addr !28
  store i64 0, i64* %stack_var_-40, align 8, !insn.addr !29
  %1 = bitcast i64* %stack_var_-40 to %timespec*
  br label %dec_label_pc_11e6, !insn.addr !30

dec_label_pc_11e6:                                ; preds = %dec_label_pc_13ae, %dec_label_pc_11b7
  %2 = load i128, i128* @global_var_4020, align 8, !insn.addr !31
  %3 = trunc i128 %2 to i64
  %4 = urem i64 %3, 4, !insn.addr !32
  switch i64 %4, label %dec_label_pc_13ae16 [
    i64 1, label %dec_label_pc_12f5
    i64 0, label %dec_label_pc_1218
    i64 2, label %dec_label_pc_1306
    i64 3, label %dec_label_pc_138f
  ]

dec_label_pc_1218:                                ; preds = %dec_label_pc_11e6
  %5 = load i64, i64* @global_var_40d0, align 8, !insn.addr !33
  %6 = load i32, i32* bitcast (i128* @global_var_40d8 to i32*), align 8, !insn.addr !34
  %7 = sext i32 %6 to i64
  %8 = urem i64 %3, %7
  %9 = mul i64 %8, 8
  %10 = add i64 %9, %5
  %11 = inttoptr i64 %10 to i64*
  %12 = load i64, i64* %11, align 8, !insn.addr !35
  %13 = icmp eq i64 %12, 0, !insn.addr !36
  store i64 0, i64* %stack_var_-88.1.off0.reg2mem, !insn.addr !37
  br i1 %13, label %dec_label_pc_1296, label %dec_label_pc_128b.preheader, !insn.addr !37

dec_label_pc_128b.preheader:                      ; preds = %dec_label_pc_1218
  %storemerge529 = inttoptr i64 %12 to i8*
  %14 = load i8, i8* %storemerge529, align 1, !insn.addr !38
  %15 = icmp eq i8 %14, 0, !insn.addr !39
  %16 = icmp eq i1 %15, false, !insn.addr !40
  store i64 %12, i64* %storemerge5.in31.reg2mem, !insn.addr !40
  store i32 0, i32* %stack_var_-88.0.off030.reg2mem, !insn.addr !40
  store i64 0, i64* %stack_var_-88.1.off0.reg2mem, !insn.addr !40
  br i1 %16, label %dec_label_pc_1282, label %dec_label_pc_1296, !insn.addr !40

dec_label_pc_1282:                                ; preds = %dec_label_pc_128b.preheader, %dec_label_pc_1282
  %stack_var_-88.0.off030.reload = load i32, i32* %stack_var_-88.0.off030.reg2mem
  %storemerge5.in31.reload = load i64, i64* %storemerge5.in31.reg2mem
  %17 = add i32 %stack_var_-88.0.off030.reload, 1, !insn.addr !41
  %18 = add i64 %storemerge5.in31.reload, 1, !insn.addr !42
  %storemerge5 = inttoptr i64 %18 to i8*
  %19 = load i8, i8* %storemerge5, align 1, !insn.addr !38
  %20 = icmp eq i8 %19, 0, !insn.addr !39
  %21 = icmp eq i1 %20, false, !insn.addr !40
  store i64 %18, i64* %storemerge5.in31.reg2mem, !insn.addr !40
  store i32 %17, i32* %stack_var_-88.0.off030.reg2mem, !insn.addr !40
  br i1 %21, label %dec_label_pc_1282, label %dec_label_pc_128b.dec_label_pc_1296.loopexit_crit_edge, !insn.addr !40

dec_label_pc_128b.dec_label_pc_1296.loopexit_crit_edge: ; preds = %dec_label_pc_1282
  %extract.t15.le = sext i32 %17 to i64
  store i64 %extract.t15.le, i64* %stack_var_-88.1.off0.reg2mem
  br label %dec_label_pc_1296

dec_label_pc_1296:                                ; preds = %dec_label_pc_128b.preheader, %dec_label_pc_128b.dec_label_pc_1296.loopexit_crit_edge, %dec_label_pc_1218
  %stack_var_-88.1.off0.reload = load i64, i64* %stack_var_-88.1.off0.reg2mem
  %22 = urem i64 %3, %stack_var_-88.1.off0.reload
  %23 = add i64 %22, %12, !insn.addr !43
  %24 = inttoptr i64 %23 to i8*, !insn.addr !44
  %25 = load i8, i8* %24, align 1, !insn.addr !44
  %extract.t6 = sext i8 %25 to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !45
  store i64 %extract.t6, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !45
  br label %dec_label_pc_13ae, !insn.addr !45

dec_label_pc_12f5:                                ; preds = %dec_label_pc_11e6
  %26 = load i32, i32* bitcast (i128* @global_var_40d8 to i32*), align 8, !insn.addr !46
  %extract.t = sext i32 %26 to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !47
  store i64 %extract.t, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !47
  br label %dec_label_pc_13ae, !insn.addr !47

dec_label_pc_1306:                                ; preds = %dec_label_pc_11e6
  %27 = load i64, i64* @global_var_40d0, align 8, !insn.addr !48
  %28 = load i32, i32* bitcast (i128* @global_var_40d8 to i32*), align 8, !insn.addr !49
  %29 = sext i32 %28 to i64, !insn.addr !50
  %30 = urem i64 %3, %29
  %31 = mul i64 %30, 8, !insn.addr !51
  %32 = add i64 %31, %27, !insn.addr !52
  %33 = inttoptr i64 %32 to i64*, !insn.addr !53
  %34 = load i64, i64* %33, align 8, !insn.addr !53
  %35 = icmp eq i64 %34, 0, !insn.addr !54
  store i32 0, i32* %stack_var_-92.1.reg2mem, !insn.addr !55
  br i1 %35, label %dec_label_pc_1384, label %dec_label_pc_1379.preheader, !insn.addr !55

dec_label_pc_1379.preheader:                      ; preds = %dec_label_pc_1306
  %storemerge26 = inttoptr i64 %34 to i8*
  %36 = load i8, i8* %storemerge26, align 1, !insn.addr !56
  %37 = icmp eq i8 %36, 0, !insn.addr !57
  %38 = icmp eq i1 %37, false, !insn.addr !58
  store i64 %34, i64* %storemerge.in28.reg2mem, !insn.addr !58
  store i32 0, i32* %stack_var_-92.027.reg2mem, !insn.addr !58
  store i32 0, i32* %stack_var_-92.1.reg2mem, !insn.addr !58
  br i1 %38, label %dec_label_pc_1370, label %dec_label_pc_1384, !insn.addr !58

dec_label_pc_1370:                                ; preds = %dec_label_pc_1379.preheader, %dec_label_pc_1370
  %stack_var_-92.027.reload = load i32, i32* %stack_var_-92.027.reg2mem
  %storemerge.in28.reload = load i64, i64* %storemerge.in28.reg2mem
  %39 = add i32 %stack_var_-92.027.reload, 1, !insn.addr !59
  %40 = add i64 %storemerge.in28.reload, 1, !insn.addr !60
  %storemerge = inttoptr i64 %40 to i8*
  %41 = load i8, i8* %storemerge, align 1, !insn.addr !56
  %42 = icmp eq i8 %41, 0, !insn.addr !57
  %43 = icmp eq i1 %42, false, !insn.addr !58
  store i64 %40, i64* %storemerge.in28.reg2mem, !insn.addr !58
  store i32 %39, i32* %stack_var_-92.027.reg2mem, !insn.addr !58
  store i32 %39, i32* %stack_var_-92.1.reg2mem, !insn.addr !58
  br i1 %43, label %dec_label_pc_1370, label %dec_label_pc_1384, !insn.addr !58

dec_label_pc_1384:                                ; preds = %dec_label_pc_1370, %dec_label_pc_1379.preheader, %dec_label_pc_1306
  %stack_var_-92.1.reload = load i32, i32* %stack_var_-92.1.reg2mem
  %extract.t7 = sext i32 %stack_var_-92.1.reload to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !61
  store i64 %extract.t7, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !61
  br label %dec_label_pc_13ae, !insn.addr !61

dec_label_pc_138f:                                ; preds = %dec_label_pc_11e6
  %44 = call %0 @__asm_cpuid(i32 3), !insn.addr !62
  %45 = call i64 @__asm_rdtsc(), !insn.addr !63
  %46 = mul i64 %45, 4294967296, !insn.addr !64
  %.pre = load i128, i128* @global_var_4020, align 8
  %.pre34 = trunc i128 %.pre to i64, !insn.addr !65
  store i64 %.pre34, i64* %.pre-phi.reg2mem, !insn.addr !66
  store i64 %46, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !66
  br label %dec_label_pc_13ae, !insn.addr !66

dec_label_pc_13ae16:                              ; preds = %dec_label_pc_11e6
  unreachable

dec_label_pc_13ae:                                ; preds = %dec_label_pc_138f, %dec_label_pc_1384, %dec_label_pc_12f5, %dec_label_pc_1296
  %stack_var_-72.1.off0.reload = load i64, i64* %stack_var_-72.1.off0.reg2mem
  %.pre-phi.reload = load i64, i64* %.pre-phi.reg2mem
  %47 = sub i64 %stack_var_-72.1.off0.reload, %.pre-phi.reload, !insn.addr !67
  %48 = mul i64 %47, 6364136223846793005
  %49 = add i64 %48, 2088359638719790806, !insn.addr !68
  %50 = sext i64 %49 to i128, !insn.addr !69
  store i128 %50, i128* @global_var_4020, align 8, !insn.addr !69
  %51 = call i32 @nanosleep(%timespec* nonnull %1, %timespec* null), !insn.addr !70
  br label %dec_label_pc_11e6, !insn.addr !71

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
  uselistorder i1 false, { 2, 1, 3, 0, 4 }
  uselistorder i8 0, { 2, 1, 3, 0, 4 }
  uselistorder i32* bitcast (i128* @global_var_40d8 to i32*), { 3, 2, 1, 0 }
  uselistorder i64 1, { 1, 2, 0 }
  uselistorder i64 0, { 10, 0, 1, 11, 5, 9, 3, 12, 4, 2, 13, 6, 7, 8 }
  uselistorder label %dec_label_pc_1370, { 1, 0 }
  uselistorder label %dec_label_pc_1296, { 1, 0, 2 }
  uselistorder label %dec_label_pc_1282, { 1, 0 }
}

define i64 @tribonacci(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_140c:
  %0 = load i128, i128* @global_var_4020, align 8
  %1 = trunc i128 %0 to i64, !insn.addr !72
  %2 = mul i64 %1, 9, !insn.addr !73
  %3 = mul i64 %1, 18, !insn.addr !74
  %4 = ashr i64 %2, 63, !insn.addr !75
  %5 = and i64 %4, %3, !insn.addr !76
  %6 = sub i64 %2, %5, !insn.addr !77
  %7 = and i64 %6, 4294967295, !insn.addr !78
  %8 = mul nuw i64 %7, 3435973837, !insn.addr !78
  %9 = udiv i64 %8, 34359738368, !insn.addr !78
  %10 = mul nsw i64 %9, -10
  %11 = add i64 %10, %6, !insn.addr !79
  %12 = mul i64 %11, 12, !insn.addr !80
  %13 = add i64 %12, 4, !insn.addr !81
  %14 = and i64 %13, 17179869180, !insn.addr !82
  %15 = add i64 %14, ptrtoint (i64* @global_var_4040 to i64), !insn.addr !83
  %16 = inttoptr i64 %15 to i32*, !insn.addr !83
  %17 = load i32, i32* %16, align 4, !insn.addr !83
  %18 = load i32, i32* @global_var_406c, align 4, !insn.addr !84
  %19 = urem i32 %17, %18
  %20 = icmp ult i32 %19, 15
  br label %dec_label_pc_149f, !insn.addr !85

dec_label_pc_149f:                                ; preds = %dec_label_pc_149f, %dec_label_pc_140c
  br i1 %20, label %dec_label_pc_14aa, label %dec_label_pc_149f, !insn.addr !86

dec_label_pc_14aa:                                ; preds = %dec_label_pc_149f
  %21 = zext i32 %19 to i64, !insn.addr !87
  %22 = mul i64 %21, 4, !insn.addr !88
  %23 = add i64 %22, ptrtoint (i64* @global_var_2004 to i64), !insn.addr !89
  %24 = inttoptr i64 %23 to i32*, !insn.addr !89
  %25 = load i32, i32* %24, align 4, !insn.addr !89
  %26 = sext i32 %25 to i64, !insn.addr !90
  %27 = add i64 %26, ptrtoint (i64* @global_var_2004 to i64), !insn.addr !91
  ret i64 %27, !insn.addr !92

; uselistorder directives
  uselistorder i32 %19, { 1, 0 }
  uselistorder i64 %2, { 1, 0 }
  uselistorder i64 ptrtoint (i64* @global_var_2004 to i64), { 1, 0 }
  uselistorder i64 4, { 0, 2, 1 }
  uselistorder i128* @global_var_4020, { 3, 2, 0, 1 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1b3c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !93

; uselistorder directives
  uselistorder i32 1, { 1, 13, 14, 11, 9, 8, 7, 6, 5, 4, 3, 2, 0, 12, 10 }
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
!28 = !{i64 4551}
!29 = !{i64 4566}
!30 = !{i64 4574}
!31 = !{i64 4582}
!32 = !{i64 4589}
!33 = !{i64 4639}
!34 = !{i64 4653}
!35 = !{i64 4680}
!36 = !{i64 4683}
!37 = !{i64 4686}
!38 = !{i64 4751}
!39 = !{i64 4754}
!40 = !{i64 4756}
!41 = !{i64 4738}
!42 = !{i64 4742}
!43 = !{i64 4826}
!44 = !{i64 4837}
!45 = !{i64 4848}
!46 = !{i64 4853}
!47 = !{i64 4865}
!48 = !{i64 4877}
!49 = !{i64 4891}
!50 = !{i64 4897}
!51 = !{i64 4911}
!52 = !{i64 4915}
!53 = !{i64 4918}
!54 = !{i64 4921}
!55 = !{i64 4924}
!56 = !{i64 4989}
!57 = !{i64 4992}
!58 = !{i64 4994}
!59 = !{i64 4976}
!60 = !{i64 4980}
!61 = !{i64 5005}
!62 = !{i64 5007}
!63 = !{i64 5009}
!64 = !{i64 5020}
!65 = !{i64 5038}
!66 = !{i64 5037}
!67 = !{i64 5049}
!68 = !{i64 5097}
!69 = !{i64 5100}
!70 = !{i64 5119}
!71 = !{i64 5127}
!72 = !{i64 5150}
!73 = !{i64 5157}
!74 = !{i64 5174}
!75 = !{i64 5196}
!76 = !{i64 5200}
!77 = !{i64 5202}
!78 = !{i64 5211}
!79 = !{i64 5225}
!80 = !{i64 5235}
!81 = !{i64 5238}
!82 = !{i64 5240}
!83 = !{i64 5255}
!84 = !{i64 5258}
!85 = !{i64 5275}
!86 = !{i64 5284}
!87 = !{i64 5273}
!88 = !{i64 5294}
!89 = !{i64 5309}
!90 = !{i64 5312}
!91 = !{i64 5321}
!92 = !{i64 5324}
!93 = !{i64 6984}
