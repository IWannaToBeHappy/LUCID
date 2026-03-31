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
  %stack_var_-28.1.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-24.1.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-20.1.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-28.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-24.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-20.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-16 = alloca i32, align 4
  store i32 0, i32* %stack_var_-16, align 4, !insn.addr !25
  %0 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i32* nonnull %stack_var_-16), !insn.addr !26
  store i32 1, i32* %stack_var_-20.0.reg2mem, !insn.addr !27
  store i32 2, i32* %stack_var_-24.0.reg2mem, !insn.addr !27
  store i32 846930886, i32* %stack_var_-28.0.reg2mem, !insn.addr !27
  br label %dec_label_pc_118d, !insn.addr !27

dec_label_pc_118d:                                ; preds = %dec_label_pc_12ee, %dec_label_pc_1150
  %stack_var_-28.0.reload = load i32, i32* %stack_var_-28.0.reg2mem
  %stack_var_-24.0.reload = load i32, i32* %stack_var_-24.0.reg2mem
  %stack_var_-20.0.reload = load i32, i32* %stack_var_-20.0.reg2mem
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem
  switch i32 %stack_var_-28.0.reload, label %dec_label_pc_12ee [
    i32 424238335, label %dec_label_pc_1258
    i32 846930886, label %dec_label_pc_122d
    i32 1102520059, label %dec_label_pc_12c3
    i32 1189641421, label %dec_label_pc_1295
    i32 1350490027, label %dec_label_pc_12aa
    i32 1649760492, label %dec_label_pc_1277
    i32 1714636915, label %dec_label_pc_124c
    i32 1967513926, label %dec_label_pc_12d5
  ]

dec_label_pc_122d:                                ; preds = %dec_label_pc_118d
  %1 = mul i32 %stack_var_-24.0.reload, %stack_var_-24.0.reload, !insn.addr !28
  %2 = load i32, i32* %stack_var_-16, align 4, !insn.addr !29
  %3 = sub i32 %1, %2, !insn.addr !29
  %4 = xor i32 %2, %1, !insn.addr !29
  %5 = xor i32 %3, %1, !insn.addr !29
  %6 = and i32 %5, %4, !insn.addr !29
  %7 = icmp slt i32 %6, 0, !insn.addr !29
  %8 = icmp eq i32 %3, 0, !insn.addr !29
  %9 = icmp slt i32 %3, 0, !insn.addr !29
  %10 = icmp ne i1 %9, %7, !insn.addr !30
  %11 = or i1 %8, %10, !insn.addr !30
  %12 = select i1 %11, i32 1714636915, i32 1350490027, !insn.addr !30
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !31
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !31
  store i32 %12, i32* %stack_var_-28.1.reg2mem, !insn.addr !31
  br label %dec_label_pc_12ee, !insn.addr !31

dec_label_pc_124c:                                ; preds = %dec_label_pc_118d
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !32
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !32
  store i32 424238335, i32* %stack_var_-28.1.reg2mem, !insn.addr !32
  br label %dec_label_pc_12ee, !insn.addr !32

dec_label_pc_1258:                                ; preds = %dec_label_pc_118d
  %13 = load i32, i32* %stack_var_-16, align 4, !insn.addr !33
  %14 = ashr i32 %13, 31, !insn.addr !34
  %15 = zext i32 %13 to i64, !insn.addr !35
  %16 = zext i32 %14 to i64, !insn.addr !35
  %17 = mul i64 %16, 4294967296, !insn.addr !35
  %18 = or i64 %17, %15, !insn.addr !35
  %19 = zext i32 %stack_var_-24.0.reload to i64, !insn.addr !35
  %20 = srem i64 %18, %19, !insn.addr !35
  %21 = trunc i64 %20 to i32, !insn.addr !35
  %22 = icmp eq i32 %21, 0, !insn.addr !36
  %23 = select i1 %22, i32 1649760492, i32 1189641421, !insn.addr !37
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !38
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !38
  store i32 %23, i32* %stack_var_-28.1.reg2mem, !insn.addr !38
  br label %dec_label_pc_12ee, !insn.addr !38

dec_label_pc_1277:                                ; preds = %dec_label_pc_118d
  %24 = load i32, i32* %stack_var_-16, align 4, !insn.addr !39
  %25 = ashr i32 %24, 31, !insn.addr !40
  %26 = zext i32 %24 to i64, !insn.addr !41
  %27 = zext i32 %25 to i64, !insn.addr !41
  %28 = mul i64 %27, 4294967296, !insn.addr !41
  %29 = or i64 %28, %26, !insn.addr !41
  %30 = zext i32 %stack_var_-24.0.reload to i64, !insn.addr !41
  %31 = sdiv i64 %29, %30, !insn.addr !41
  %32 = trunc i64 %31 to i32, !insn.addr !41
  store i32 %32, i32* %stack_var_-16, align 4, !insn.addr !42
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !43
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !43
  store i32 424238335, i32* %stack_var_-28.1.reg2mem, !insn.addr !43
  br label %dec_label_pc_12ee, !insn.addr !43

dec_label_pc_1295:                                ; preds = %dec_label_pc_118d
  %33 = add i32 %stack_var_-24.0.reload, 1, !insn.addr !44
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !45
  store i32 %33, i32* %stack_var_-24.1.reg2mem, !insn.addr !45
  store i32 846930886, i32* %stack_var_-28.1.reg2mem, !insn.addr !45
  br label %dec_label_pc_12ee, !insn.addr !45

dec_label_pc_12aa:                                ; preds = %dec_label_pc_118d
  %34 = load i32, i32* %stack_var_-16, align 4, !insn.addr !46
  %35 = add i32 %34, -1, !insn.addr !46
  %36 = sub i32 0, %34
  %37 = and i32 %34, %36, !insn.addr !46
  %38 = icmp slt i32 %37, 0, !insn.addr !46
  %39 = icmp eq i32 %35, 0, !insn.addr !46
  %40 = icmp slt i32 %35, 0, !insn.addr !46
  %41 = icmp eq i1 %40, %38, !insn.addr !47
  %42 = icmp eq i1 %39, false, !insn.addr !47
  %43 = icmp eq i1 %41, %42, !insn.addr !47
  %44 = select i1 %43, i32 1102520059, i32 1967513926, !insn.addr !47
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !48
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !48
  store i32 %44, i32* %stack_var_-28.1.reg2mem, !insn.addr !48
  br label %dec_label_pc_12ee, !insn.addr !48

dec_label_pc_12c3:                                ; preds = %dec_label_pc_118d
  %45 = load i32, i32* %stack_var_-16, align 4, !insn.addr !49
  store i32 %45, i32* %stack_var_-20.1.reg2mem, !insn.addr !50
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !50
  store i32 1967513926, i32* %stack_var_-28.1.reg2mem, !insn.addr !50
  br label %dec_label_pc_12ee, !insn.addr !50

dec_label_pc_12d5:                                ; preds = %dec_label_pc_118d
  %46 = zext i32 %stack_var_-20.0.reload to i64, !insn.addr !51
  %47 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2007, i64 0, i64 0), i64 %46), !insn.addr !52
  ret i64 0, !insn.addr !53

dec_label_pc_12ee:                                ; preds = %dec_label_pc_118d, %dec_label_pc_12c3, %dec_label_pc_12aa, %dec_label_pc_1295, %dec_label_pc_1277, %dec_label_pc_1258, %dec_label_pc_124c, %dec_label_pc_122d
  %stack_var_-28.1.reload = load i32, i32* %stack_var_-28.1.reg2mem
  %stack_var_-24.1.reload = load i32, i32* %stack_var_-24.1.reg2mem
  %stack_var_-20.1.reload = load i32, i32* %stack_var_-20.1.reg2mem
  store i32 %stack_var_-20.1.reload, i32* %stack_var_-20.0.reg2mem, !insn.addr !54
  store i32 %stack_var_-24.1.reload, i32* %stack_var_-24.0.reg2mem, !insn.addr !54
  store i32 %stack_var_-28.1.reload, i32* %stack_var_-28.0.reg2mem, !insn.addr !54
  br label %dec_label_pc_118d, !insn.addr !54

; uselistorder directives
  uselistorder i32 %35, { 1, 0 }
  uselistorder i32 %34, { 1, 0, 2 }
  uselistorder i32 %3, { 1, 2, 0 }
  uselistorder i32 %stack_var_-20.0.reload, { 6, 2, 3, 5, 1, 4, 0 }
  uselistorder i32 %stack_var_-24.0.reload, { 4, 3, 11, 2, 7, 12, 6, 8, 1, 5, 9, 10, 0 }
  uselistorder i32 %stack_var_-28.0.reload, { 1, 0 }
  uselistorder i32* %stack_var_-16, { 1, 2, 3, 4, 5, 6, 0, 7 }
  uselistorder i32* %stack_var_-20.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-24.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-28.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-20.1.reg2mem, { 0, 6, 4, 5, 3, 8, 2, 7, 1 }
  uselistorder i32* %stack_var_-24.1.reg2mem, { 0, 6, 4, 5, 3, 8, 2, 7, 1 }
  uselistorder i32* %stack_var_-28.1.reg2mem, { 0, 6, 4, 5, 3, 8, 2, 7, 1 }
  uselistorder i32 1967513926, { 0, 2, 1 }
  uselistorder i32 1714636915, { 1, 0 }
  uselistorder i32 1649760492, { 1, 0 }
  uselistorder i32 1350490027, { 1, 0 }
  uselistorder i32 1189641421, { 1, 0 }
  uselistorder i32 1102520059, { 1, 0 }
  uselistorder i32 424238335, { 1, 0, 2 }
  uselistorder i32 846930886, { 0, 2, 1 }
  uselistorder label %dec_label_pc_12ee, { 1, 2, 3, 4, 5, 6, 7, 0 }
}

define i64 @function_1300(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_1300:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !55
  %stack_var_-4.04.reg2mem = alloca i32, !insn.addr !55
  %.reg2mem = alloca i64, !insn.addr !55
  %1 = load i64, i64* %0
  %2 = urem i64 %arg1, 256, !insn.addr !56
  %3 = and i64 %1, -256, !insn.addr !56
  %4 = or i64 %3, %2, !insn.addr !56
  %5 = trunc i64 %arg1 to i8, !insn.addr !57
  %6 = icmp eq i8 %5, 0, !insn.addr !57
  %7 = icmp eq i1 %6, false, !insn.addr !58
  store i64 %4, i64* %rax.0.reg2mem, !insn.addr !58
  br i1 %7, label %dec_label_pc_1366, label %dec_label_pc_1326.preheader, !insn.addr !58

dec_label_pc_1326.preheader:                      ; preds = %dec_label_pc_1300
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !59
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !59
  br i1 %9, label %dec_label_pc_1366, label %dec_label_pc_1334.lr.ph, !insn.addr !59

dec_label_pc_1334.lr.ph:                          ; preds = %dec_label_pc_1326.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !60
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_1334

dec_label_pc_1334:                                ; preds = %dec_label_pc_1334.lr.ph, %dec_label_pc_1334
  %stack_var_-4.04.reload = load i32, i32* %stack_var_-4.04.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %11 = mul i64 %.reload, 4, !insn.addr !61
  %12 = add i64 %11, %arg3, !insn.addr !61
  %13 = inttoptr i64 %12 to i32*, !insn.addr !61
  %14 = load i32, i32* %13, align 4, !insn.addr !61
  %15 = sext i32 %14 to i64, !insn.addr !62
  %16 = mul i64 %15, 4, !insn.addr !63
  %17 = add i64 %16, %arg4, !insn.addr !63
  %18 = inttoptr i64 %17 to i32*, !insn.addr !63
  %19 = load i32, i32* %18, align 4, !insn.addr !63
  %20 = xor i32 %19, %10, !insn.addr !63
  store i32 %20, i32* %18, align 4, !insn.addr !64
  %21 = add i32 %stack_var_-4.04.reload, 1, !insn.addr !65
  %22 = sext i32 %21 to i64, !insn.addr !59
  %23 = icmp sgt i64 %8, %22, !insn.addr !59
  store i64 %22, i64* %.reg2mem, !insn.addr !59
  store i32 %21, i32* %stack_var_-4.04.reg2mem, !insn.addr !59
  store i64 %8, i64* %rax.0.reg2mem, !insn.addr !59
  br i1 %23, label %dec_label_pc_1334, label %dec_label_pc_1366, !insn.addr !59

dec_label_pc_1366:                                ; preds = %dec_label_pc_1334, %dec_label_pc_1326.preheader, %dec_label_pc_1300
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !66

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i32 0, { 0, 3, 4, 5, 1, 6, 7, 8, 9, 2 }
  uselistorder i64 0, { 1, 0, 5, 3, 6, 7, 8, 9, 12, 4, 2, 13, 10, 11 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_1334, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1368:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !67

; uselistorder directives
  uselistorder i32 1, { 2, 16, 5, 4, 3, 1, 17, 11, 14, 12, 10, 9, 8, 7, 6, 0, 15, 13 }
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
!26 = !{i64 4467}
!27 = !{i64 4486}
!28 = !{i64 4656}
!29 = !{i64 4670}
!30 = !{i64 4673}
!31 = !{i64 4679}
!32 = !{i64 4691}
!33 = !{i64 4696}
!34 = !{i64 4699}
!35 = !{i64 4700}
!36 = !{i64 4713}
!37 = !{i64 4716}
!38 = !{i64 4722}
!39 = !{i64 4736}
!40 = !{i64 4739}
!41 = !{i64 4740}
!42 = !{i64 4742}
!43 = !{i64 4752}
!44 = !{i64 4760}
!45 = !{i64 4773}
!46 = !{i64 4788}
!47 = !{i64 4792}
!48 = !{i64 4798}
!49 = !{i64 4803}
!50 = !{i64 4816}
!51 = !{i64 4821}
!52 = !{i64 4833}
!53 = !{i64 4845}
!54 = !{i64 4846}
!55 = !{i64 4864}
!56 = !{i64 4883}
!57 = !{i64 4894}
!58 = !{i64 4896}
!59 = !{i64 4910}
!60 = !{i64 4921}
!61 = !{i64 4935}
!62 = !{i64 4938}
!63 = !{i64 4941}
!64 = !{i64 4947}
!65 = !{i64 4954}
!66 = !{i64 4966}
!67 = !{i64 4980}
