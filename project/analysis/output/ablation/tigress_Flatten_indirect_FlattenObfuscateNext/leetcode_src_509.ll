source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

%0 = type { i32, i32, i32, i32 }
%timespec = type { i64, i32 }

@global_var_40a0 = global i64 0
@global_var_4020 = global i64 1885490643357
@global_var_40c8 = local_unnamed_addr global i64 0
@global_var_40b0 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_4098 = external local_unnamed_addr global i128
@global_var_4034 = local_unnamed_addr global i32 5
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
  %3 = call i32 @__libc_start_main(i64 5482, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
  %4 = call i64 @__asm_hlt(), !insn.addr !10
  unreachable, !insn.addr !10
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_10b0:
  ret i64 ptrtoint (i64* @global_var_40a0 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10e0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1120:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_40a0 to i8*), align 8, !insn.addr !13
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
  store i8 1, i8* bitcast (i64* @global_var_40a0 to i8*), align 8, !insn.addr !20
  ret i64 %9, !insn.addr !21

dec_label_pc_1158:                                ; preds = %dec_label_pc_1120
  ret i64 %1, !insn.addr !22
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1160:
  %0 = call i64 @register_tm_clones(), !insn.addr !23
  ret i64 %0, !insn.addr !23
}

define i64 @fib(i64 %arg1) local_unnamed_addr {
dec_label_pc_1169:
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !24
  %1 = call i64 @__readfsqword(i64 40), !insn.addr !25
  %2 = load i128, i128* @global_var_4098, align 8
  %3 = trunc i128 %2 to i64, !insn.addr !26
  %4 = add i64 %3, 5, !insn.addr !27
  %5 = icmp slt i64 %4, 0
  %6 = sub i64 -5, %3
  %7 = select i1 %5, i64 %6, i64 %4, !insn.addr !28
  %8 = and i64 %7, 4294967295, !insn.addr !29
  %9 = mul nuw i64 %8, 3435973837, !insn.addr !29
  %10 = udiv i64 %9, 34359738368, !insn.addr !29
  %11 = mul nsw i64 %10, -10
  %12 = add i64 %11, %7, !insn.addr !30
  %13 = mul i64 %12, 12, !insn.addr !31
  %14 = and i64 %13, 17179869180, !insn.addr !32
  %15 = add i64 %14, ptrtoint (i64* @global_var_4020 to i64), !insn.addr !33
  %16 = inttoptr i64 %15 to i32*, !insn.addr !33
  %17 = load i32, i32* %16, align 4, !insn.addr !33
  %18 = load i32, i32* @global_var_4034, align 4, !insn.addr !34
  %19 = urem i32 %17, %18
  %20 = add i32 %19, 3, !insn.addr !35
  %21 = zext i32 %20 to i64, !insn.addr !36
  %22 = mul i64 %21, 8, !insn.addr !37
  %23 = add i64 %0, -64, !insn.addr !37
  %24 = add i64 %23, %22, !insn.addr !37
  %25 = inttoptr i64 %24 to i64*, !insn.addr !37
  %26 = load i64, i64* %25, align 8, !insn.addr !37
  ret i64 %26, !insn.addr !38
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_156a:
  %0 = ptrtoint i8** %argv to i64
  %1 = trunc i64 %argc to i32, !insn.addr !39
  store i32 %1, i32* bitcast (i128* @global_var_40b8 to i32*), align 8, !insn.addr !40
  store i64 %0, i64* @global_var_40b0, align 8, !insn.addr !41
  ret i64 0, !insn.addr !42
}

define i64 @entropyThread(i64 %arg1) local_unnamed_addr {
dec_label_pc_15d8:
  %stack_var_-72.1.off0.reg2mem = alloca i64, !insn.addr !43
  %.pre-phi.reg2mem = alloca i64, !insn.addr !43
  %stack_var_-92.1.reg2mem = alloca i32, !insn.addr !43
  %stack_var_-92.027.reg2mem = alloca i32, !insn.addr !43
  %storemerge.in28.reg2mem = alloca i64, !insn.addr !43
  %stack_var_-88.1.off0.reg2mem = alloca i64, !insn.addr !43
  %stack_var_-88.0.off030.reg2mem = alloca i32, !insn.addr !43
  %storemerge5.in31.reg2mem = alloca i64, !insn.addr !43
  %stack_var_-40 = alloca i64, align 8
  %0 = call i64 @__readfsqword(i64 40), !insn.addr !44
  store i64 0, i64* %stack_var_-40, align 8, !insn.addr !45
  %1 = bitcast i64* %stack_var_-40 to %timespec*
  br label %dec_label_pc_1607, !insn.addr !46

dec_label_pc_1607:                                ; preds = %dec_label_pc_17cf, %dec_label_pc_15d8
  %2 = load i128, i128* @global_var_4098, align 8, !insn.addr !47
  %3 = trunc i128 %2 to i64
  %4 = urem i64 %3, 4, !insn.addr !48
  switch i64 %4, label %dec_label_pc_17cf16 [
    i64 1, label %dec_label_pc_1716
    i64 0, label %dec_label_pc_1639
    i64 2, label %dec_label_pc_1727
    i64 3, label %dec_label_pc_17b0
  ]

dec_label_pc_1639:                                ; preds = %dec_label_pc_1607
  %5 = load i64, i64* @global_var_40b0, align 8, !insn.addr !49
  %6 = load i32, i32* bitcast (i128* @global_var_40b8 to i32*), align 8, !insn.addr !50
  %7 = sext i32 %6 to i64
  %8 = urem i64 %3, %7
  %9 = mul i64 %8, 8
  %10 = add i64 %9, %5
  %11 = inttoptr i64 %10 to i64*
  %12 = load i64, i64* %11, align 8, !insn.addr !51
  %13 = icmp eq i64 %12, 0, !insn.addr !52
  store i64 0, i64* %stack_var_-88.1.off0.reg2mem, !insn.addr !53
  br i1 %13, label %dec_label_pc_16b7, label %dec_label_pc_16ac.preheader, !insn.addr !53

dec_label_pc_16ac.preheader:                      ; preds = %dec_label_pc_1639
  %storemerge529 = inttoptr i64 %12 to i8*
  %14 = load i8, i8* %storemerge529, align 1, !insn.addr !54
  %15 = icmp eq i8 %14, 0, !insn.addr !55
  %16 = icmp eq i1 %15, false, !insn.addr !56
  store i64 %12, i64* %storemerge5.in31.reg2mem, !insn.addr !56
  store i32 0, i32* %stack_var_-88.0.off030.reg2mem, !insn.addr !56
  store i64 0, i64* %stack_var_-88.1.off0.reg2mem, !insn.addr !56
  br i1 %16, label %dec_label_pc_16a3, label %dec_label_pc_16b7, !insn.addr !56

dec_label_pc_16a3:                                ; preds = %dec_label_pc_16ac.preheader, %dec_label_pc_16a3
  %stack_var_-88.0.off030.reload = load i32, i32* %stack_var_-88.0.off030.reg2mem
  %storemerge5.in31.reload = load i64, i64* %storemerge5.in31.reg2mem
  %17 = add i32 %stack_var_-88.0.off030.reload, 1, !insn.addr !57
  %18 = add i64 %storemerge5.in31.reload, 1, !insn.addr !58
  %storemerge5 = inttoptr i64 %18 to i8*
  %19 = load i8, i8* %storemerge5, align 1, !insn.addr !54
  %20 = icmp eq i8 %19, 0, !insn.addr !55
  %21 = icmp eq i1 %20, false, !insn.addr !56
  store i64 %18, i64* %storemerge5.in31.reg2mem, !insn.addr !56
  store i32 %17, i32* %stack_var_-88.0.off030.reg2mem, !insn.addr !56
  br i1 %21, label %dec_label_pc_16a3, label %dec_label_pc_16ac.dec_label_pc_16b7.loopexit_crit_edge, !insn.addr !56

dec_label_pc_16ac.dec_label_pc_16b7.loopexit_crit_edge: ; preds = %dec_label_pc_16a3
  %extract.t15.le = sext i32 %17 to i64
  store i64 %extract.t15.le, i64* %stack_var_-88.1.off0.reg2mem
  br label %dec_label_pc_16b7

dec_label_pc_16b7:                                ; preds = %dec_label_pc_16ac.preheader, %dec_label_pc_16ac.dec_label_pc_16b7.loopexit_crit_edge, %dec_label_pc_1639
  %stack_var_-88.1.off0.reload = load i64, i64* %stack_var_-88.1.off0.reg2mem
  %22 = urem i64 %3, %stack_var_-88.1.off0.reload
  %23 = add i64 %22, %12, !insn.addr !59
  %24 = inttoptr i64 %23 to i8*, !insn.addr !60
  %25 = load i8, i8* %24, align 1, !insn.addr !60
  %extract.t6 = sext i8 %25 to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !61
  store i64 %extract.t6, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !61
  br label %dec_label_pc_17cf, !insn.addr !61

dec_label_pc_1716:                                ; preds = %dec_label_pc_1607
  %26 = load i32, i32* bitcast (i128* @global_var_40b8 to i32*), align 8, !insn.addr !62
  %extract.t = sext i32 %26 to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !63
  store i64 %extract.t, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !63
  br label %dec_label_pc_17cf, !insn.addr !63

dec_label_pc_1727:                                ; preds = %dec_label_pc_1607
  %27 = load i64, i64* @global_var_40b0, align 8, !insn.addr !64
  %28 = load i32, i32* bitcast (i128* @global_var_40b8 to i32*), align 8, !insn.addr !65
  %29 = sext i32 %28 to i64, !insn.addr !66
  %30 = urem i64 %3, %29
  %31 = mul i64 %30, 8, !insn.addr !67
  %32 = add i64 %31, %27, !insn.addr !68
  %33 = inttoptr i64 %32 to i64*, !insn.addr !69
  %34 = load i64, i64* %33, align 8, !insn.addr !69
  %35 = icmp eq i64 %34, 0, !insn.addr !70
  store i32 0, i32* %stack_var_-92.1.reg2mem, !insn.addr !71
  br i1 %35, label %dec_label_pc_17a5, label %dec_label_pc_179a.preheader, !insn.addr !71

dec_label_pc_179a.preheader:                      ; preds = %dec_label_pc_1727
  %storemerge26 = inttoptr i64 %34 to i8*
  %36 = load i8, i8* %storemerge26, align 1, !insn.addr !72
  %37 = icmp eq i8 %36, 0, !insn.addr !73
  %38 = icmp eq i1 %37, false, !insn.addr !74
  store i64 %34, i64* %storemerge.in28.reg2mem, !insn.addr !74
  store i32 0, i32* %stack_var_-92.027.reg2mem, !insn.addr !74
  store i32 0, i32* %stack_var_-92.1.reg2mem, !insn.addr !74
  br i1 %38, label %dec_label_pc_1791, label %dec_label_pc_17a5, !insn.addr !74

dec_label_pc_1791:                                ; preds = %dec_label_pc_179a.preheader, %dec_label_pc_1791
  %stack_var_-92.027.reload = load i32, i32* %stack_var_-92.027.reg2mem
  %storemerge.in28.reload = load i64, i64* %storemerge.in28.reg2mem
  %39 = add i32 %stack_var_-92.027.reload, 1, !insn.addr !75
  %40 = add i64 %storemerge.in28.reload, 1, !insn.addr !76
  %storemerge = inttoptr i64 %40 to i8*
  %41 = load i8, i8* %storemerge, align 1, !insn.addr !72
  %42 = icmp eq i8 %41, 0, !insn.addr !73
  %43 = icmp eq i1 %42, false, !insn.addr !74
  store i64 %40, i64* %storemerge.in28.reg2mem, !insn.addr !74
  store i32 %39, i32* %stack_var_-92.027.reg2mem, !insn.addr !74
  store i32 %39, i32* %stack_var_-92.1.reg2mem, !insn.addr !74
  br i1 %43, label %dec_label_pc_1791, label %dec_label_pc_17a5, !insn.addr !74

dec_label_pc_17a5:                                ; preds = %dec_label_pc_1791, %dec_label_pc_179a.preheader, %dec_label_pc_1727
  %stack_var_-92.1.reload = load i32, i32* %stack_var_-92.1.reg2mem
  %extract.t7 = sext i32 %stack_var_-92.1.reload to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !77
  store i64 %extract.t7, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !77
  br label %dec_label_pc_17cf, !insn.addr !77

dec_label_pc_17b0:                                ; preds = %dec_label_pc_1607
  %44 = call %0 @__asm_cpuid(i32 3), !insn.addr !78
  %45 = call i64 @__asm_rdtsc(), !insn.addr !79
  %46 = mul i64 %45, 4294967296, !insn.addr !80
  %.pre = load i128, i128* @global_var_4098, align 8
  %.pre34 = trunc i128 %.pre to i64, !insn.addr !81
  store i64 %.pre34, i64* %.pre-phi.reg2mem, !insn.addr !82
  store i64 %46, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !82
  br label %dec_label_pc_17cf, !insn.addr !82

dec_label_pc_17cf16:                              ; preds = %dec_label_pc_1607
  unreachable

dec_label_pc_17cf:                                ; preds = %dec_label_pc_17b0, %dec_label_pc_17a5, %dec_label_pc_1716, %dec_label_pc_16b7
  %stack_var_-72.1.off0.reload = load i64, i64* %stack_var_-72.1.off0.reg2mem
  %.pre-phi.reload = load i64, i64* %.pre-phi.reg2mem
  %47 = sub i64 %stack_var_-72.1.off0.reload, %.pre-phi.reload, !insn.addr !83
  %48 = mul i64 %47, 6364136223846793005
  %49 = add i64 %48, 2088359638719790806, !insn.addr !84
  %50 = sext i64 %49 to i128, !insn.addr !85
  store i128 %50, i128* @global_var_4098, align 8, !insn.addr !85
  %51 = call i32 @nanosleep(%timespec* nonnull %1, %timespec* null), !insn.addr !86
  br label %dec_label_pc_1607, !insn.addr !87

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
  uselistorder i32* bitcast (i128* @global_var_40b8 to i32*), { 3, 2, 1, 0 }
  uselistorder i64 1, { 1, 2, 0 }
  uselistorder i128* @global_var_4098, { 3, 0, 2, 1 }
  uselistorder i64 0, { 11, 0, 1, 12, 5, 10, 3, 6, 13, 4, 2, 14, 7, 8, 9 }
  uselistorder label %dec_label_pc_1791, { 1, 0 }
  uselistorder label %dec_label_pc_16b7, { 1, 0, 2 }
  uselistorder label %dec_label_pc_16a3, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1830:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !88

; uselistorder directives
  uselistorder i32 1, { 1, 14, 15, 11, 9, 8, 7, 6, 5, 4, 3, 2, 12, 0, 13, 10 }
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
!25 = !{i64 4472}
!26 = !{i64 4564}
!27 = !{i64 4571}
!28 = !{i64 4608}
!29 = !{i64 4617}
!30 = !{i64 4631}
!31 = !{i64 4641}
!32 = !{i64 4643}
!33 = !{i64 4658}
!34 = !{i64 4661}
!35 = !{i64 4676}
!36 = !{i64 4679}
!37 = !{i64 4689}
!38 = !{i64 4713}
!39 = !{i64 5490}
!40 = !{i64 5556}
!41 = !{i64 5566}
!42 = !{i64 5591}
!43 = !{i64 5592}
!44 = !{i64 5608}
!45 = !{i64 5623}
!46 = !{i64 5631}
!47 = !{i64 5639}
!48 = !{i64 5646}
!49 = !{i64 5696}
!50 = !{i64 5710}
!51 = !{i64 5737}
!52 = !{i64 5740}
!53 = !{i64 5743}
!54 = !{i64 5808}
!55 = !{i64 5811}
!56 = !{i64 5813}
!57 = !{i64 5795}
!58 = !{i64 5799}
!59 = !{i64 5883}
!60 = !{i64 5894}
!61 = !{i64 5905}
!62 = !{i64 5910}
!63 = !{i64 5922}
!64 = !{i64 5934}
!65 = !{i64 5948}
!66 = !{i64 5954}
!67 = !{i64 5968}
!68 = !{i64 5972}
!69 = !{i64 5975}
!70 = !{i64 5978}
!71 = !{i64 5981}
!72 = !{i64 6046}
!73 = !{i64 6049}
!74 = !{i64 6051}
!75 = !{i64 6033}
!76 = !{i64 6037}
!77 = !{i64 6062}
!78 = !{i64 6064}
!79 = !{i64 6066}
!80 = !{i64 6077}
!81 = !{i64 6095}
!82 = !{i64 6094}
!83 = !{i64 6106}
!84 = !{i64 6154}
!85 = !{i64 6157}
!86 = !{i64 6176}
!87 = !{i64 6184}
!88 = !{i64 6204}
