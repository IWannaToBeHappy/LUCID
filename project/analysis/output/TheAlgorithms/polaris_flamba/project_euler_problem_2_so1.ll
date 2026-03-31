source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [3 x i8] c"%d\00"
@global_var_2007 = constant [4 x i8] c"%d\0A\00"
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

define i32 @function_1030(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1030:
  %0 = call i32 (i8*, ...) @printf(i8* %format), !insn.addr !6
  ret i32 %0, !insn.addr !6
}

define i32 @function_1040(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1040:
  %0 = call i32 (i8*, ...) @scanf(i8* %format), !insn.addr !7
  ret i32 %0, !insn.addr !7
}

define void @function_1050(i64* %d) local_unnamed_addr {
dec_label_pc_1050:
  call void @__cxa_finalize(i64* %d), !insn.addr !8
  ret void, !insn.addr !8
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1060:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !9
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !9
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !9
  %3 = call i32 @__libc_start_main(i64 4432, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
  %4 = call i64 @__asm_hlt(), !insn.addr !10
  unreachable, !insn.addr !10
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1090:
  ret i64 ptrtoint (i64* @global_var_4038 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4038 to i8*), align 8, !insn.addr !13
  %3 = icmp eq i8 %2, 0, !insn.addr !13
  %4 = icmp eq i1 %3, false, !insn.addr !14
  br i1 %4, label %dec_label_pc_1138, label %dec_label_pc_110d, !insn.addr !14

dec_label_pc_110d:                                ; preds = %dec_label_pc_1100
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !15
  %6 = icmp eq i64 %5, 0, !insn.addr !15
  br i1 %6, label %dec_label_pc_1127, label %dec_label_pc_111b, !insn.addr !16

dec_label_pc_111b:                                ; preds = %dec_label_pc_110d
  %7 = load i64, i64* inttoptr (i64 16432 to i64*), align 16, !insn.addr !17
  %8 = inttoptr i64 %7 to i64*, !insn.addr !18
  call void @__cxa_finalize(i64* %8), !insn.addr !18
  br label %dec_label_pc_1127, !insn.addr !18

dec_label_pc_1127:                                ; preds = %dec_label_pc_111b, %dec_label_pc_110d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !19
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*), align 8, !insn.addr !20
  ret i64 %9, !insn.addr !21

dec_label_pc_1138:                                ; preds = %dec_label_pc_1100
  ret i64 %1, !insn.addr !22
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1140:
  %0 = call i64 @register_tm_clones(), !insn.addr !23
  ret i64 %0, !insn.addr !23
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1150:
  %stack_var_-36.1.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-28.1.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-24.1.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-20.1.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-36.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-28.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-24.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-20.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-16 = alloca i32, align 4
  store i32 0, i32* %stack_var_-16, align 4, !insn.addr !25
  %0 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i32* nonnull %stack_var_-16), !insn.addr !26
  %1 = load i32, i32* %stack_var_-16, align 4
  store i32 0, i32* %stack_var_-20.0.reg2mem, !insn.addr !27
  store i32 1, i32* %stack_var_-24.0.reg2mem, !insn.addr !27
  store i32 2, i32* %stack_var_-28.0.reg2mem, !insn.addr !27
  store i32 846930886, i32* %stack_var_-36.0.reg2mem, !insn.addr !27
  br label %dec_label_pc_1194, !insn.addr !27

dec_label_pc_1194:                                ; preds = %dec_label_pc_131a, %dec_label_pc_1150
  %stack_var_-36.0.reload = load i32, i32* %stack_var_-36.0.reg2mem
  %stack_var_-28.0.reload = load i32, i32* %stack_var_-28.0.reg2mem
  %stack_var_-24.0.reload = load i32, i32* %stack_var_-24.0.reg2mem
  %stack_var_-20.0.reload = load i32, i32* %stack_var_-20.0.reg2mem
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem
  switch i32 %stack_var_-36.0.reload, label %dec_label_pc_131a [
    i32 424238335, label %dec_label_pc_1270
    i32 846930886, label %dec_label_pc_11fb
    i32 1189641421, label %dec_label_pc_1301
    i32 1649760492, label %dec_label_pc_12a8
    i32 1714636915, label %dec_label_pc_1216
  ]

dec_label_pc_11fb:                                ; preds = %dec_label_pc_1194
  %2 = sub i32 %stack_var_-28.0.reload, %1, !insn.addr !28
  %3 = xor i32 %stack_var_-28.0.reload, %1, !insn.addr !28
  %4 = xor i32 %2, %stack_var_-28.0.reload, !insn.addr !28
  %5 = and i32 %4, %3, !insn.addr !28
  %6 = icmp slt i32 %5, 0, !insn.addr !28
  %7 = icmp eq i32 %2, 0, !insn.addr !28
  %8 = icmp slt i32 %2, 0, !insn.addr !28
  %9 = icmp ne i1 %8, %6, !insn.addr !29
  %10 = or i1 %7, %9, !insn.addr !29
  %11 = select i1 %10, i32 1714636915, i32 1189641421, !insn.addr !29
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !30
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !30
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !30
  store i32 %11, i32* %stack_var_-36.1.reg2mem, !insn.addr !30
  br label %dec_label_pc_131a, !insn.addr !30

dec_label_pc_1216:                                ; preds = %dec_label_pc_1194
  %12 = urem i32 %stack_var_-28.0.reload, 2, !insn.addr !31
  %13 = mul nuw nsw i32 %12, -27, !insn.addr !32
  %14 = sub i32 0, %stack_var_-28.0.reload
  %15 = sub i32 %14, 1
  %16 = mul i32 %15, 163, !insn.addr !33
  %17 = sub i32 0, %12
  %18 = sub i32 %17, 1
  %narrow = mul nsw i32 %18, -191
  %19 = add i32 %16, -354, !insn.addr !34
  %20 = add i32 %19, %13, !insn.addr !35
  %21 = add i32 %20, %narrow, !insn.addr !36
  %22 = or i32 %stack_var_-28.0.reload, 1, !insn.addr !37
  %23 = sub i32 0, %22
  %24 = sub i32 %23, 1
  %25 = mul i32 %24, 163
  %26 = icmp eq i32 %21, %25, !insn.addr !38
  %27 = select i1 %26, i32 424238335, i32 1649760492, !insn.addr !39
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !40
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !40
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !40
  store i32 %27, i32* %stack_var_-36.1.reg2mem, !insn.addr !40
  br label %dec_label_pc_131a, !insn.addr !40

dec_label_pc_1270:                                ; preds = %dec_label_pc_1194
  %28 = mul i32 %stack_var_-20.0.reload, -150, !insn.addr !41
  %29 = add i32 %28, -60, !insn.addr !42
  %30 = sub i32 0, %stack_var_-28.0.reload
  %31 = sub i32 %30, 1
  %32 = mul i32 %31, 91, !insn.addr !43
  %33 = sub i32 0, %stack_var_-20.0.reload
  %34 = sub i32 %33, 1
  %35 = mul i32 %34, -151, !insn.addr !44
  %36 = mul i32 %stack_var_-28.0.reload, 92, !insn.addr !45
  %37 = add i32 %29, %35, !insn.addr !46
  %38 = add i32 %37, %32, !insn.addr !47
  %39 = add i32 %38, %36, !insn.addr !48
  store i32 %39, i32* %stack_var_-20.1.reg2mem, !insn.addr !49
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !49
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !49
  store i32 1649760492, i32* %stack_var_-36.1.reg2mem, !insn.addr !49
  br label %dec_label_pc_131a, !insn.addr !49

dec_label_pc_12a8:                                ; preds = %dec_label_pc_1194
  %40 = and i32 %stack_var_-28.0.reload, %stack_var_-24.0.reload, !insn.addr !50
  %41 = mul i32 %40, 455, !insn.addr !51
  %42 = mul i32 %stack_var_-24.0.reload, -290, !insn.addr !52
  %43 = sub i32 0, %40
  %44 = sub i32 %43, 1
  %45 = mul i32 %44, 164, !insn.addr !53
  %46 = sub i32 0, %stack_var_-24.0.reload
  %47 = sub i32 %46, 1
  %48 = or i32 %stack_var_-28.0.reload, %47
  %49 = mul i32 %48, -291, !insn.addr !54
  %50 = add i32 %42, -127, !insn.addr !55
  %51 = add i32 %50, %stack_var_-28.0.reload, !insn.addr !56
  %52 = add i32 %51, %41, !insn.addr !57
  %53 = add i32 %52, %45, !insn.addr !58
  %54 = add i32 %53, %49, !insn.addr !59
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !60
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !60
  store i32 %54, i32* %stack_var_-28.1.reg2mem, !insn.addr !60
  store i32 846930886, i32* %stack_var_-36.1.reg2mem, !insn.addr !60
  br label %dec_label_pc_131a, !insn.addr !60

dec_label_pc_1301:                                ; preds = %dec_label_pc_1194
  %55 = zext i32 %stack_var_-20.0.reload to i64, !insn.addr !61
  %56 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2007, i64 0, i64 0), i64 %55), !insn.addr !62
  ret i64 0, !insn.addr !63

dec_label_pc_131a:                                ; preds = %dec_label_pc_1194, %dec_label_pc_12a8, %dec_label_pc_1270, %dec_label_pc_1216, %dec_label_pc_11fb
  %stack_var_-36.1.reload = load i32, i32* %stack_var_-36.1.reg2mem
  %stack_var_-28.1.reload = load i32, i32* %stack_var_-28.1.reg2mem
  %stack_var_-24.1.reload = load i32, i32* %stack_var_-24.1.reg2mem
  %stack_var_-20.1.reload = load i32, i32* %stack_var_-20.1.reg2mem
  store i32 %stack_var_-20.1.reload, i32* %stack_var_-20.0.reg2mem, !insn.addr !64
  store i32 %stack_var_-24.1.reload, i32* %stack_var_-24.0.reg2mem, !insn.addr !64
  store i32 %stack_var_-28.1.reload, i32* %stack_var_-28.0.reg2mem, !insn.addr !64
  store i32 %stack_var_-36.1.reload, i32* %stack_var_-36.0.reg2mem, !insn.addr !64
  br label %dec_label_pc_1194, !insn.addr !64

; uselistorder directives
  uselistorder i32 %2, { 1, 2, 0 }
  uselistorder i32 %stack_var_-20.0.reload, { 5, 2, 6, 4, 1, 3, 0 }
  uselistorder i32 %stack_var_-24.0.reload, { 6, 4, 5, 3, 1, 2, 0 }
  uselistorder i32 %stack_var_-28.0.reload, { 4, 10, 9, 8, 3, 5, 15, 1, 7, 14, 13, 2, 12, 11, 6, 0 }
  uselistorder i32 %stack_var_-36.0.reload, { 1, 0 }
  uselistorder i32* %stack_var_-16, { 1, 0, 2 }
  uselistorder i32* %stack_var_-20.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-24.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-28.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-36.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-20.1.reg2mem, { 0, 3, 5, 2, 4, 1 }
  uselistorder i32* %stack_var_-24.1.reg2mem, { 0, 3, 5, 2, 4, 1 }
  uselistorder i32* %stack_var_-28.1.reg2mem, { 0, 3, 5, 2, 4, 1 }
  uselistorder i32* %stack_var_-36.1.reg2mem, { 0, 3, 5, 2, 4, 1 }
  uselistorder i32 1714636915, { 1, 0 }
  uselistorder i32 1649760492, { 0, 2, 1 }
  uselistorder i32 1189641421, { 1, 0 }
  uselistorder i32 424238335, { 1, 0 }
  uselistorder i32 846930886, { 0, 2, 1 }
  uselistorder i32 2, { 1, 0 }
  uselistorder label %dec_label_pc_131a, { 1, 2, 3, 4, 0 }
}

define i64 @function_1320(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_1320:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !65
  %stack_var_-4.04.reg2mem = alloca i32, !insn.addr !65
  %.reg2mem = alloca i64, !insn.addr !65
  %1 = load i64, i64* %0
  %2 = urem i64 %arg1, 256, !insn.addr !66
  %3 = and i64 %1, -256, !insn.addr !66
  %4 = or i64 %3, %2, !insn.addr !66
  %5 = trunc i64 %arg1 to i8, !insn.addr !67
  %6 = icmp eq i8 %5, 0, !insn.addr !67
  %7 = icmp eq i1 %6, false, !insn.addr !68
  store i64 %4, i64* %rax.0.reg2mem, !insn.addr !68
  br i1 %7, label %dec_label_pc_1386, label %dec_label_pc_1346.preheader, !insn.addr !68

dec_label_pc_1346.preheader:                      ; preds = %dec_label_pc_1320
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !69
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !69
  br i1 %9, label %dec_label_pc_1386, label %dec_label_pc_1354.lr.ph, !insn.addr !69

dec_label_pc_1354.lr.ph:                          ; preds = %dec_label_pc_1346.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !70
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_1354

dec_label_pc_1354:                                ; preds = %dec_label_pc_1354.lr.ph, %dec_label_pc_1354
  %stack_var_-4.04.reload = load i32, i32* %stack_var_-4.04.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %11 = mul i64 %.reload, 4, !insn.addr !71
  %12 = add i64 %11, %arg3, !insn.addr !71
  %13 = inttoptr i64 %12 to i32*, !insn.addr !71
  %14 = load i32, i32* %13, align 4, !insn.addr !71
  %15 = sext i32 %14 to i64, !insn.addr !72
  %16 = mul i64 %15, 4, !insn.addr !73
  %17 = add i64 %16, %arg4, !insn.addr !73
  %18 = inttoptr i64 %17 to i32*, !insn.addr !73
  %19 = load i32, i32* %18, align 4, !insn.addr !73
  %20 = xor i32 %19, %10, !insn.addr !73
  store i32 %20, i32* %18, align 4, !insn.addr !74
  %21 = add i32 %stack_var_-4.04.reload, 1, !insn.addr !75
  %22 = sext i32 %21 to i64, !insn.addr !69
  %23 = icmp sgt i64 %8, %22, !insn.addr !69
  store i64 %22, i64* %.reg2mem, !insn.addr !69
  store i32 %21, i32* %stack_var_-4.04.reg2mem, !insn.addr !69
  store i64 %8, i64* %rax.0.reg2mem, !insn.addr !69
  br i1 %23, label %dec_label_pc_1354, label %dec_label_pc_1386, !insn.addr !69

dec_label_pc_1386:                                ; preds = %dec_label_pc_1354, %dec_label_pc_1346.preheader, %dec_label_pc_1320
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !76

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i32 0, { 0, 2, 3, 4, 5, 6, 7, 8, 10, 11, 12, 1, 9 }
  uselistorder i64 0, { 1, 0, 5, 3, 6, 7, 8, 9, 12, 4, 2, 13, 10, 11 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_1354, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1388:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !77

; uselistorder directives
  uselistorder i32 1, { 2, 25, 5, 4, 3, 1, 16, 17, 18, 19, 20, 26, 21, 22, 12, 23, 14, 13, 11, 10, 9, 8, 7, 6, 0, 24, 15 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

declare i32 @scanf(i8*, ...) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4096}
!1 = !{i64 4104}
!2 = !{i64 4111}
!3 = !{i64 4114}
!4 = !{i64 4116}
!5 = !{i64 4122}
!6 = !{i64 4144}
!7 = !{i64 4160}
!8 = !{i64 4176}
!9 = !{i64 4223}
!10 = !{i64 4229}
!11 = !{i64 4280}
!12 = !{i64 4344}
!13 = !{i64 4356}
!14 = !{i64 4363}
!15 = !{i64 4366}
!16 = !{i64 4377}
!17 = !{i64 4379}
!18 = !{i64 4386}
!19 = !{i64 4391}
!20 = !{i64 4396}
!21 = !{i64 4404}
!22 = !{i64 4408}
!23 = !{i64 4420}
!24 = !{i64 4432}
!25 = !{i64 4447}
!26 = !{i64 4488}
!27 = !{i64 4493}
!28 = !{i64 4616}
!29 = !{i64 4619}
!30 = !{i64 4625}
!31 = !{i64 4635}
!32 = !{i64 4638}
!33 = !{i64 4649}
!34 = !{i64 4657}
!35 = !{i64 4674}
!36 = !{i64 4676}
!37 = !{i64 4682}
!38 = !{i64 4706}
!39 = !{i64 4709}
!40 = !{i64 4715}
!41 = !{i64 4726}
!42 = !{i64 4732}
!43 = !{i64 4740}
!44 = !{i64 4748}
!45 = !{i64 4756}
!46 = !{i64 4743}
!47 = !{i64 4754}
!48 = !{i64 4759}
!49 = !{i64 4771}
!50 = !{i64 4796}
!51 = !{i64 4798}
!52 = !{i64 4804}
!53 = !{i64 4829}
!54 = !{i64 4842}
!55 = !{i64 4810}
!56 = !{i64 4817}
!57 = !{i64 4819}
!58 = !{i64 4835}
!59 = !{i64 4848}
!60 = !{i64 4860}
!61 = !{i64 4865}
!62 = !{i64 4877}
!63 = !{i64 4889}
!64 = !{i64 4890}
!65 = !{i64 4896}
!66 = !{i64 4915}
!67 = !{i64 4926}
!68 = !{i64 4928}
!69 = !{i64 4942}
!70 = !{i64 4953}
!71 = !{i64 4967}
!72 = !{i64 4970}
!73 = !{i64 4973}
!74 = !{i64 4979}
!75 = !{i64 4986}
!76 = !{i64 4998}
!77 = !{i64 5012}
