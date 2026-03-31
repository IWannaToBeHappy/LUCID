source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

%0 = type { i32, i32, i32, i32 }
%timespec = type { i64, i32 }

@global_var_40b8 = global i64 0
@global_var_40d0 = local_unnamed_addr global i64 0
@global_var_40e0 = local_unnamed_addr global i64 0
@global_var_4040 = global i64 1885490643357
@0 = external global i32
@global_var_40c8 = external local_unnamed_addr global i128
@global_var_4020 = external local_unnamed_addr global i128
@global_var_4054 = local_unnamed_addr global i32 5
@global_var_406c = local_unnamed_addr global i32 7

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
  %3 = call i32 @__libc_start_main(i64 4457, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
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

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1169:
  %0 = ptrtoint i8** %argv to i64
  %1 = trunc i64 %argc to i32, !insn.addr !24
  store i32 %1, i32* bitcast (i128* @global_var_40c8 to i32*), align 8, !insn.addr !25
  store i64 %0, i64* @global_var_40e0, align 8, !insn.addr !26
  ret i64 0, !insn.addr !27
}

define i64 @rangeBitwiseAnd(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_11d7:
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !28
  %1 = call i64 @__readfsqword(i64 40), !insn.addr !29
  %2 = load i128, i128* @global_var_4020, align 8
  %3 = trunc i128 %2 to i64, !insn.addr !30
  %4 = add i64 %3, -1, !insn.addr !31
  %5 = ashr i64 %4, 63, !insn.addr !32
  %6 = add i64 %3, 4294967295, !insn.addr !33
  %7 = add i64 %6, %5, !insn.addr !34
  %8 = xor i64 %7, %5, !insn.addr !35
  %9 = and i64 %8, 4294967295, !insn.addr !36
  %10 = mul nuw i64 %9, 3435973837, !insn.addr !36
  %11 = udiv i64 %10, 34359738368, !insn.addr !36
  %12 = mul nsw i64 %11, -10
  %13 = add i64 %12, %8, !insn.addr !37
  %14 = mul i64 %13, 12, !insn.addr !38
  %15 = and i64 %14, 17179869180, !insn.addr !39
  %16 = add i64 %15, ptrtoint (i64* @global_var_4040 to i64), !insn.addr !40
  %17 = inttoptr i64 %16 to i32*, !insn.addr !40
  %18 = load i32, i32* %17, align 4, !insn.addr !40
  %19 = load i32, i32* @global_var_4054, align 4, !insn.addr !41
  %20 = urem i32 %18, %19
  %21 = add i32 %20, -3, !insn.addr !42
  %22 = zext i32 %21 to i64, !insn.addr !43
  %23 = mul i64 %22, 8, !insn.addr !44
  %24 = add i64 %0, -48, !insn.addr !44
  %25 = add i64 %24, %23, !insn.addr !44
  %26 = inttoptr i64 %25 to i64*, !insn.addr !44
  %27 = load i64, i64* %26, align 8, !insn.addr !44
  ret i64 %27, !insn.addr !45

; uselistorder directives
  uselistorder i64 4294967295, { 1, 0 }
}

define i64 @entropyThread(i64 %arg1) local_unnamed_addr {
dec_label_pc_151d:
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
  br label %dec_label_pc_154c, !insn.addr !49

dec_label_pc_154c:                                ; preds = %dec_label_pc_1714, %dec_label_pc_151d
  %2 = load i128, i128* @global_var_4020, align 8, !insn.addr !50
  %3 = trunc i128 %2 to i64
  %4 = urem i64 %3, 4, !insn.addr !51
  switch i64 %4, label %dec_label_pc_171416 [
    i64 1, label %dec_label_pc_165b
    i64 0, label %dec_label_pc_157e
    i64 2, label %dec_label_pc_166c
    i64 3, label %dec_label_pc_16f5
  ]

dec_label_pc_157e:                                ; preds = %dec_label_pc_154c
  %5 = load i64, i64* @global_var_40e0, align 8, !insn.addr !52
  %6 = load i32, i32* bitcast (i128* @global_var_40c8 to i32*), align 8, !insn.addr !53
  %7 = sext i32 %6 to i64
  %8 = urem i64 %3, %7
  %9 = mul i64 %8, 8
  %10 = add i64 %9, %5
  %11 = inttoptr i64 %10 to i64*
  %12 = load i64, i64* %11, align 8, !insn.addr !54
  %13 = icmp eq i64 %12, 0, !insn.addr !55
  store i64 0, i64* %stack_var_-88.1.off0.reg2mem, !insn.addr !56
  br i1 %13, label %dec_label_pc_15fc, label %dec_label_pc_15f1.preheader, !insn.addr !56

dec_label_pc_15f1.preheader:                      ; preds = %dec_label_pc_157e
  %storemerge529 = inttoptr i64 %12 to i8*
  %14 = load i8, i8* %storemerge529, align 1, !insn.addr !57
  %15 = icmp eq i8 %14, 0, !insn.addr !58
  %16 = icmp eq i1 %15, false, !insn.addr !59
  store i64 %12, i64* %storemerge5.in31.reg2mem, !insn.addr !59
  store i32 0, i32* %stack_var_-88.0.off030.reg2mem, !insn.addr !59
  store i64 0, i64* %stack_var_-88.1.off0.reg2mem, !insn.addr !59
  br i1 %16, label %dec_label_pc_15e8, label %dec_label_pc_15fc, !insn.addr !59

dec_label_pc_15e8:                                ; preds = %dec_label_pc_15f1.preheader, %dec_label_pc_15e8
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
  br i1 %21, label %dec_label_pc_15e8, label %dec_label_pc_15f1.dec_label_pc_15fc.loopexit_crit_edge, !insn.addr !59

dec_label_pc_15f1.dec_label_pc_15fc.loopexit_crit_edge: ; preds = %dec_label_pc_15e8
  %extract.t15.le = sext i32 %17 to i64
  store i64 %extract.t15.le, i64* %stack_var_-88.1.off0.reg2mem
  br label %dec_label_pc_15fc

dec_label_pc_15fc:                                ; preds = %dec_label_pc_15f1.preheader, %dec_label_pc_15f1.dec_label_pc_15fc.loopexit_crit_edge, %dec_label_pc_157e
  %stack_var_-88.1.off0.reload = load i64, i64* %stack_var_-88.1.off0.reg2mem
  %22 = urem i64 %3, %stack_var_-88.1.off0.reload
  %23 = add i64 %22, %12, !insn.addr !62
  %24 = inttoptr i64 %23 to i8*, !insn.addr !63
  %25 = load i8, i8* %24, align 1, !insn.addr !63
  %extract.t6 = sext i8 %25 to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !64
  store i64 %extract.t6, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !64
  br label %dec_label_pc_1714, !insn.addr !64

dec_label_pc_165b:                                ; preds = %dec_label_pc_154c
  %26 = load i32, i32* bitcast (i128* @global_var_40c8 to i32*), align 8, !insn.addr !65
  %extract.t = sext i32 %26 to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !66
  store i64 %extract.t, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !66
  br label %dec_label_pc_1714, !insn.addr !66

dec_label_pc_166c:                                ; preds = %dec_label_pc_154c
  %27 = load i64, i64* @global_var_40e0, align 8, !insn.addr !67
  %28 = load i32, i32* bitcast (i128* @global_var_40c8 to i32*), align 8, !insn.addr !68
  %29 = sext i32 %28 to i64, !insn.addr !69
  %30 = urem i64 %3, %29
  %31 = mul i64 %30, 8, !insn.addr !70
  %32 = add i64 %31, %27, !insn.addr !71
  %33 = inttoptr i64 %32 to i64*, !insn.addr !72
  %34 = load i64, i64* %33, align 8, !insn.addr !72
  %35 = icmp eq i64 %34, 0, !insn.addr !73
  store i32 0, i32* %stack_var_-92.1.reg2mem, !insn.addr !74
  br i1 %35, label %dec_label_pc_16ea, label %dec_label_pc_16df.preheader, !insn.addr !74

dec_label_pc_16df.preheader:                      ; preds = %dec_label_pc_166c
  %storemerge26 = inttoptr i64 %34 to i8*
  %36 = load i8, i8* %storemerge26, align 1, !insn.addr !75
  %37 = icmp eq i8 %36, 0, !insn.addr !76
  %38 = icmp eq i1 %37, false, !insn.addr !77
  store i64 %34, i64* %storemerge.in28.reg2mem, !insn.addr !77
  store i32 0, i32* %stack_var_-92.027.reg2mem, !insn.addr !77
  store i32 0, i32* %stack_var_-92.1.reg2mem, !insn.addr !77
  br i1 %38, label %dec_label_pc_16d6, label %dec_label_pc_16ea, !insn.addr !77

dec_label_pc_16d6:                                ; preds = %dec_label_pc_16df.preheader, %dec_label_pc_16d6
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
  br i1 %43, label %dec_label_pc_16d6, label %dec_label_pc_16ea, !insn.addr !77

dec_label_pc_16ea:                                ; preds = %dec_label_pc_16d6, %dec_label_pc_16df.preheader, %dec_label_pc_166c
  %stack_var_-92.1.reload = load i32, i32* %stack_var_-92.1.reg2mem
  %extract.t7 = sext i32 %stack_var_-92.1.reload to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !80
  store i64 %extract.t7, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !80
  br label %dec_label_pc_1714, !insn.addr !80

dec_label_pc_16f5:                                ; preds = %dec_label_pc_154c
  %44 = call %0 @__asm_cpuid(i32 3), !insn.addr !81
  %45 = call i64 @__asm_rdtsc(), !insn.addr !82
  %46 = mul i64 %45, 4294967296, !insn.addr !83
  %.pre = load i128, i128* @global_var_4020, align 8
  %.pre34 = trunc i128 %.pre to i64, !insn.addr !84
  store i64 %.pre34, i64* %.pre-phi.reg2mem, !insn.addr !85
  store i64 %46, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !85
  br label %dec_label_pc_1714, !insn.addr !85

dec_label_pc_171416:                              ; preds = %dec_label_pc_154c
  unreachable

dec_label_pc_1714:                                ; preds = %dec_label_pc_16f5, %dec_label_pc_16ea, %dec_label_pc_165b, %dec_label_pc_15fc
  %stack_var_-72.1.off0.reload = load i64, i64* %stack_var_-72.1.off0.reg2mem
  %.pre-phi.reload = load i64, i64* %.pre-phi.reg2mem
  %47 = sub i64 %stack_var_-72.1.off0.reload, %.pre-phi.reload, !insn.addr !86
  %48 = mul i64 %47, 6364136223846793005
  %49 = add i64 %48, 2088359638719790806, !insn.addr !87
  %50 = sext i64 %49 to i128, !insn.addr !88
  store i128 %50, i128* @global_var_4020, align 8, !insn.addr !88
  %51 = call i32 @nanosleep(%timespec* nonnull %1, %timespec* null), !insn.addr !89
  br label %dec_label_pc_154c, !insn.addr !90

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
  uselistorder i128* @global_var_4020, { 3, 0, 2, 1 }
  uselistorder i64 0, { 10, 0, 1, 11, 5, 9, 3, 12, 4, 2, 13, 6, 7, 8 }
  uselistorder label %dec_label_pc_16d6, { 1, 0 }
  uselistorder label %dec_label_pc_15fc, { 1, 0, 2 }
  uselistorder label %dec_label_pc_15e8, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1774:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !91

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
!24 = !{i64 4465}
!25 = !{i64 4531}
!26 = !{i64 4541}
!27 = !{i64 4566}
!28 = !{i64 4572}
!29 = !{i64 4585}
!30 = !{i64 4662}
!31 = !{i64 4671}
!32 = !{i64 4675}
!33 = !{i64 4679}
!34 = !{i64 4681}
!35 = !{i64 4701}
!36 = !{i64 4710}
!37 = !{i64 4724}
!38 = !{i64 4734}
!39 = !{i64 4736}
!40 = !{i64 4751}
!41 = !{i64 4754}
!42 = !{i64 4769}
!43 = !{i64 4772}
!44 = !{i64 4782}
!45 = !{i64 4820}
!46 = !{i64 5405}
!47 = !{i64 5421}
!48 = !{i64 5436}
!49 = !{i64 5444}
!50 = !{i64 5452}
!51 = !{i64 5459}
!52 = !{i64 5509}
!53 = !{i64 5523}
!54 = !{i64 5550}
!55 = !{i64 5553}
!56 = !{i64 5556}
!57 = !{i64 5621}
!58 = !{i64 5624}
!59 = !{i64 5626}
!60 = !{i64 5608}
!61 = !{i64 5612}
!62 = !{i64 5696}
!63 = !{i64 5707}
!64 = !{i64 5718}
!65 = !{i64 5723}
!66 = !{i64 5735}
!67 = !{i64 5747}
!68 = !{i64 5761}
!69 = !{i64 5767}
!70 = !{i64 5781}
!71 = !{i64 5785}
!72 = !{i64 5788}
!73 = !{i64 5791}
!74 = !{i64 5794}
!75 = !{i64 5859}
!76 = !{i64 5862}
!77 = !{i64 5864}
!78 = !{i64 5846}
!79 = !{i64 5850}
!80 = !{i64 5875}
!81 = !{i64 5877}
!82 = !{i64 5879}
!83 = !{i64 5890}
!84 = !{i64 5908}
!85 = !{i64 5907}
!86 = !{i64 5919}
!87 = !{i64 5967}
!88 = !{i64 5970}
!89 = !{i64 5989}
!90 = !{i64 5997}
!91 = !{i64 6016}
