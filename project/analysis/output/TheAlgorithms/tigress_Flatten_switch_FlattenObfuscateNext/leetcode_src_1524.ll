source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

%0 = type { i32, i32, i32, i32 }
%timespec = type { i64, i32 }

@global_var_40a0 = global i64 0
@global_var_40c0 = local_unnamed_addr global i64 0
@global_var_40b8 = local_unnamed_addr global i64 0
@global_var_4020 = global i64 1885490643357
@global_var_2004 = constant i64 -13718125545799
@0 = external global i32
@global_var_40c8 = external local_unnamed_addr global i128
@global_var_4098 = external local_unnamed_addr global i128
@global_var_404c = local_unnamed_addr global i32 7
@global_var_4034 = local_unnamed_addr global i32 5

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
  ret i64 ptrtoint (i64* @global_var_40a0 to i64), !insn.addr !10
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !11
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_40a0 to i8*), align 8, !insn.addr !12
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
  store i8 1, i8* bitcast (i64* @global_var_40a0 to i8*), align 8, !insn.addr !19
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
  store i32 %1, i32* bitcast (i128* @global_var_40c8 to i32*), align 8, !insn.addr !24
  store i64 %0, i64* @global_var_40b8, align 8, !insn.addr !25
  ret i64 0, !insn.addr !26
}

define i64 @numOfSubarrays(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_11b7:
  %0 = load i128, i128* @global_var_4098, align 8
  %1 = trunc i128 %0 to i64, !insn.addr !27
  %2 = add i64 %1, 10, !insn.addr !28
  %3 = icmp slt i64 %2, 0
  %4 = sub i64 -10, %1
  %5 = select i1 %3, i64 %4, i64 %2, !insn.addr !29
  %6 = and i64 %5, 4294967295, !insn.addr !30
  %7 = mul nuw i64 %6, 3435973837, !insn.addr !30
  %8 = udiv i64 %7, 34359738368, !insn.addr !30
  %9 = mul nsw i64 %8, -10
  %10 = add i64 %9, %5, !insn.addr !31
  %11 = mul i64 %10, 12, !insn.addr !32
  %12 = add i64 %11, 4, !insn.addr !33
  %13 = and i64 %12, 17179869180, !insn.addr !34
  %14 = add i64 %13, ptrtoint (i64* @global_var_4020 to i64), !insn.addr !35
  %15 = inttoptr i64 %14 to i32*, !insn.addr !35
  %16 = load i32, i32* %15, align 4, !insn.addr !35
  %17 = load i32, i32* @global_var_404c, align 4, !insn.addr !36
  %18 = urem i32 %16, %17
  %19 = add i32 %18, 1, !insn.addr !37
  %20 = icmp ult i32 %19, 11
  br label %dec_label_pc_1242, !insn.addr !38

dec_label_pc_1242:                                ; preds = %dec_label_pc_1242, %dec_label_pc_11b7
  br i1 %20, label %dec_label_pc_124d, label %dec_label_pc_1242, !insn.addr !39

dec_label_pc_124d:                                ; preds = %dec_label_pc_1242
  %21 = zext i32 %19 to i64, !insn.addr !40
  %22 = mul i64 %21, 4, !insn.addr !41
  %23 = add i64 %22, ptrtoint (i64* @global_var_2004 to i64), !insn.addr !42
  %24 = inttoptr i64 %23 to i32*, !insn.addr !42
  %25 = load i32, i32* %24, align 4, !insn.addr !42
  %26 = sext i32 %25 to i64, !insn.addr !43
  %27 = add i64 %26, ptrtoint (i64* @global_var_2004 to i64), !insn.addr !44
  ret i64 %27, !insn.addr !45

; uselistorder directives
  uselistorder i32 %19, { 1, 0 }
  uselistorder i64 ptrtoint (i64* @global_var_2004 to i64), { 1, 0 }
  uselistorder i64 -10, { 1, 0 }
}

define i64 @entropyThread(i64 %arg1) local_unnamed_addr {
dec_label_pc_1807:
  %stack_var_-72.1.off0.reg2mem = alloca i64, !insn.addr !46
  %.pre-phi.reg2mem = alloca i64, !insn.addr !46
  %stack_var_-92.1.reg2mem = alloca i32, !insn.addr !46
  %stack_var_-92.027.reg2mem = alloca i32, !insn.addr !46
  %storemerge.in28.reg2mem = alloca i64, !insn.addr !46
  %stack_var_-88.1.off0.reg2mem = alloca i64, !insn.addr !46
  %stack_var_-88.0.off030.reg2mem = alloca i32, !insn.addr !46
  %storemerge5.in31.reg2mem = alloca i64, !insn.addr !46
  %stack_var_-40 = alloca i64, align 8
  %0 = call i64 @__readfsqword(i64 40), !insn.addr !47
  store i64 0, i64* %stack_var_-40, align 8, !insn.addr !48
  %1 = bitcast i64* %stack_var_-40 to %timespec*
  br label %dec_label_pc_1836, !insn.addr !49

dec_label_pc_1836:                                ; preds = %dec_label_pc_19fe, %dec_label_pc_1807
  %2 = load i128, i128* @global_var_4098, align 8, !insn.addr !50
  %3 = trunc i128 %2 to i64
  %4 = urem i64 %3, 4, !insn.addr !51
  switch i64 %4, label %dec_label_pc_19fe16 [
    i64 1, label %dec_label_pc_1945
    i64 0, label %dec_label_pc_1868
    i64 2, label %dec_label_pc_1956
    i64 3, label %dec_label_pc_19df
  ]

dec_label_pc_1868:                                ; preds = %dec_label_pc_1836
  %5 = load i64, i64* @global_var_40b8, align 8, !insn.addr !52
  %6 = load i32, i32* bitcast (i128* @global_var_40c8 to i32*), align 8, !insn.addr !53
  %7 = sext i32 %6 to i64
  %8 = urem i64 %3, %7
  %9 = mul i64 %8, 8
  %10 = add i64 %9, %5
  %11 = inttoptr i64 %10 to i64*
  %12 = load i64, i64* %11, align 8, !insn.addr !54
  %13 = icmp eq i64 %12, 0, !insn.addr !55
  store i64 0, i64* %stack_var_-88.1.off0.reg2mem, !insn.addr !56
  br i1 %13, label %dec_label_pc_18e6, label %dec_label_pc_18db.preheader, !insn.addr !56

dec_label_pc_18db.preheader:                      ; preds = %dec_label_pc_1868
  %storemerge529 = inttoptr i64 %12 to i8*
  %14 = load i8, i8* %storemerge529, align 1, !insn.addr !57
  %15 = icmp eq i8 %14, 0, !insn.addr !58
  %16 = icmp eq i1 %15, false, !insn.addr !59
  store i64 %12, i64* %storemerge5.in31.reg2mem, !insn.addr !59
  store i32 0, i32* %stack_var_-88.0.off030.reg2mem, !insn.addr !59
  store i64 0, i64* %stack_var_-88.1.off0.reg2mem, !insn.addr !59
  br i1 %16, label %dec_label_pc_18d2, label %dec_label_pc_18e6, !insn.addr !59

dec_label_pc_18d2:                                ; preds = %dec_label_pc_18db.preheader, %dec_label_pc_18d2
  %stack_var_-88.0.off030.reload = load i32, i32* %stack_var_-88.0.off030.reg2mem
  %storemerge5.in31.reload = load i64, i64* %storemerge5.in31.reg2mem
  %17 = add i32 %stack_var_-88.0.off030.reload, 1, !insn.addr !60
  %18 = add i64 %storemerge5.in31.reload, 1, !insn.addr !61
  %storemerge5 = inttoptr i64 %18 to i8*
  %19 = load i8, i8* %storemerge5, align 1, !insn.addr !57
  %20 = icmp eq i8 %19, 0, !insn.addr !58
  %21 = icmp eq i1 %20, false, !insn.addr !59
  store i64 %18, i64* %storemerge5.in31.reg2mem, !insn.addr !59
  store i32 %17, i32* %stack_var_-88.0.off030.reg2mem, !insn.addr !59
  br i1 %21, label %dec_label_pc_18d2, label %dec_label_pc_18db.dec_label_pc_18e6.loopexit_crit_edge, !insn.addr !59

dec_label_pc_18db.dec_label_pc_18e6.loopexit_crit_edge: ; preds = %dec_label_pc_18d2
  %extract.t15.le = sext i32 %17 to i64
  store i64 %extract.t15.le, i64* %stack_var_-88.1.off0.reg2mem
  br label %dec_label_pc_18e6

dec_label_pc_18e6:                                ; preds = %dec_label_pc_18db.preheader, %dec_label_pc_18db.dec_label_pc_18e6.loopexit_crit_edge, %dec_label_pc_1868
  %stack_var_-88.1.off0.reload = load i64, i64* %stack_var_-88.1.off0.reg2mem
  %22 = urem i64 %3, %stack_var_-88.1.off0.reload
  %23 = add i64 %22, %12, !insn.addr !62
  %24 = inttoptr i64 %23 to i8*, !insn.addr !63
  %25 = load i8, i8* %24, align 1, !insn.addr !63
  %extract.t6 = sext i8 %25 to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !64
  store i64 %extract.t6, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !64
  br label %dec_label_pc_19fe, !insn.addr !64

dec_label_pc_1945:                                ; preds = %dec_label_pc_1836
  %26 = load i32, i32* bitcast (i128* @global_var_40c8 to i32*), align 8, !insn.addr !65
  %extract.t = sext i32 %26 to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !66
  store i64 %extract.t, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !66
  br label %dec_label_pc_19fe, !insn.addr !66

dec_label_pc_1956:                                ; preds = %dec_label_pc_1836
  %27 = load i64, i64* @global_var_40b8, align 8, !insn.addr !67
  %28 = load i32, i32* bitcast (i128* @global_var_40c8 to i32*), align 8, !insn.addr !68
  %29 = sext i32 %28 to i64, !insn.addr !69
  %30 = urem i64 %3, %29
  %31 = mul i64 %30, 8, !insn.addr !70
  %32 = add i64 %31, %27, !insn.addr !71
  %33 = inttoptr i64 %32 to i64*, !insn.addr !72
  %34 = load i64, i64* %33, align 8, !insn.addr !72
  %35 = icmp eq i64 %34, 0, !insn.addr !73
  store i32 0, i32* %stack_var_-92.1.reg2mem, !insn.addr !74
  br i1 %35, label %dec_label_pc_19d4, label %dec_label_pc_19c9.preheader, !insn.addr !74

dec_label_pc_19c9.preheader:                      ; preds = %dec_label_pc_1956
  %storemerge26 = inttoptr i64 %34 to i8*
  %36 = load i8, i8* %storemerge26, align 1, !insn.addr !75
  %37 = icmp eq i8 %36, 0, !insn.addr !76
  %38 = icmp eq i1 %37, false, !insn.addr !77
  store i64 %34, i64* %storemerge.in28.reg2mem, !insn.addr !77
  store i32 0, i32* %stack_var_-92.027.reg2mem, !insn.addr !77
  store i32 0, i32* %stack_var_-92.1.reg2mem, !insn.addr !77
  br i1 %38, label %dec_label_pc_19c0, label %dec_label_pc_19d4, !insn.addr !77

dec_label_pc_19c0:                                ; preds = %dec_label_pc_19c9.preheader, %dec_label_pc_19c0
  %stack_var_-92.027.reload = load i32, i32* %stack_var_-92.027.reg2mem
  %storemerge.in28.reload = load i64, i64* %storemerge.in28.reg2mem
  %39 = add i32 %stack_var_-92.027.reload, 1, !insn.addr !78
  %40 = add i64 %storemerge.in28.reload, 1, !insn.addr !79
  %storemerge = inttoptr i64 %40 to i8*
  %41 = load i8, i8* %storemerge, align 1, !insn.addr !75
  %42 = icmp eq i8 %41, 0, !insn.addr !76
  %43 = icmp eq i1 %42, false, !insn.addr !77
  store i64 %40, i64* %storemerge.in28.reg2mem, !insn.addr !77
  store i32 %39, i32* %stack_var_-92.027.reg2mem, !insn.addr !77
  store i32 %39, i32* %stack_var_-92.1.reg2mem, !insn.addr !77
  br i1 %43, label %dec_label_pc_19c0, label %dec_label_pc_19d4, !insn.addr !77

dec_label_pc_19d4:                                ; preds = %dec_label_pc_19c0, %dec_label_pc_19c9.preheader, %dec_label_pc_1956
  %stack_var_-92.1.reload = load i32, i32* %stack_var_-92.1.reg2mem
  %extract.t7 = sext i32 %stack_var_-92.1.reload to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !80
  store i64 %extract.t7, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !80
  br label %dec_label_pc_19fe, !insn.addr !80

dec_label_pc_19df:                                ; preds = %dec_label_pc_1836
  %44 = call %0 @__asm_cpuid(i32 3), !insn.addr !81
  %45 = call i64 @__asm_rdtsc(), !insn.addr !82
  %46 = mul i64 %45, 4294967296, !insn.addr !83
  %.pre = load i128, i128* @global_var_4098, align 8
  %.pre34 = trunc i128 %.pre to i64, !insn.addr !84
  store i64 %.pre34, i64* %.pre-phi.reg2mem, !insn.addr !85
  store i64 %46, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !85
  br label %dec_label_pc_19fe, !insn.addr !85

dec_label_pc_19fe16:                              ; preds = %dec_label_pc_1836
  unreachable

dec_label_pc_19fe:                                ; preds = %dec_label_pc_19df, %dec_label_pc_19d4, %dec_label_pc_1945, %dec_label_pc_18e6
  %stack_var_-72.1.off0.reload = load i64, i64* %stack_var_-72.1.off0.reg2mem
  %.pre-phi.reload = load i64, i64* %.pre-phi.reg2mem
  %47 = sub i64 %stack_var_-72.1.off0.reload, %.pre-phi.reload, !insn.addr !86
  %48 = mul i64 %47, 6364136223846793005
  %49 = add i64 %48, 2088359638719790806, !insn.addr !87
  %50 = sext i64 %49 to i128, !insn.addr !88
  store i128 %50, i128* @global_var_4098, align 8, !insn.addr !88
  %51 = call i32 @nanosleep(%timespec* nonnull %1, %timespec* null), !insn.addr !89
  br label %dec_label_pc_1836, !insn.addr !90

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
  uselistorder i32* bitcast (i128* @global_var_40c8 to i32*), { 3, 2, 1, 0 }
  uselistorder i64 1, { 1, 2, 0 }
  uselistorder i64 4, { 1, 0, 2 }
  uselistorder i128* @global_var_4098, { 3, 0, 2, 1 }
  uselistorder i64 0, { 11, 0, 1, 12, 5, 10, 6, 3, 13, 4, 2, 14, 7, 8, 9 }
  uselistorder label %dec_label_pc_19c0, { 1, 0 }
  uselistorder label %dec_label_pc_18e6, { 1, 0, 2 }
  uselistorder label %dec_label_pc_18d2, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1a5c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !91

; uselistorder directives
  uselistorder i32 1, { 1, 13, 14, 11, 9, 8, 7, 6, 5, 4, 3, 2, 15, 0, 12, 10 }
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
!27 = !{i64 4550}
!28 = !{i64 4557}
!29 = !{i64 4594}
!30 = !{i64 4603}
!31 = !{i64 4617}
!32 = !{i64 4627}
!33 = !{i64 4630}
!34 = !{i64 4632}
!35 = !{i64 4647}
!36 = !{i64 4650}
!37 = !{i64 4665}
!38 = !{i64 4670}
!39 = !{i64 4679}
!40 = !{i64 4668}
!41 = !{i64 4689}
!42 = !{i64 4704}
!43 = !{i64 4707}
!44 = !{i64 4716}
!45 = !{i64 4719}
!46 = !{i64 6151}
!47 = !{i64 6167}
!48 = !{i64 6182}
!49 = !{i64 6190}
!50 = !{i64 6198}
!51 = !{i64 6205}
!52 = !{i64 6255}
!53 = !{i64 6269}
!54 = !{i64 6296}
!55 = !{i64 6299}
!56 = !{i64 6302}
!57 = !{i64 6367}
!58 = !{i64 6370}
!59 = !{i64 6372}
!60 = !{i64 6354}
!61 = !{i64 6358}
!62 = !{i64 6442}
!63 = !{i64 6453}
!64 = !{i64 6464}
!65 = !{i64 6469}
!66 = !{i64 6481}
!67 = !{i64 6493}
!68 = !{i64 6507}
!69 = !{i64 6513}
!70 = !{i64 6527}
!71 = !{i64 6531}
!72 = !{i64 6534}
!73 = !{i64 6537}
!74 = !{i64 6540}
!75 = !{i64 6605}
!76 = !{i64 6608}
!77 = !{i64 6610}
!78 = !{i64 6592}
!79 = !{i64 6596}
!80 = !{i64 6621}
!81 = !{i64 6623}
!82 = !{i64 6625}
!83 = !{i64 6636}
!84 = !{i64 6654}
!85 = !{i64 6653}
!86 = !{i64 6665}
!87 = !{i64 6713}
!88 = !{i64 6716}
!89 = !{i64 6735}
!90 = !{i64 6743}
!91 = !{i64 6760}
