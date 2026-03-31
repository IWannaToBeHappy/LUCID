source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4050 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4040 = local_unnamed_addr global i64 4500
@global_var_4048 = local_unnamed_addr global i64 5042
@global_var_2004 = constant [24 x i8] c"Enter starting number: \00"
@global_var_201c = constant [4 x i8] c"%lu\00"
@global_var_2020 = constant [7 x i8] c"%llu->\00"
@global_var_2027 = constant [25 x i8] c"1\0ANumber of steps: %llu\0A\00"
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

define i64 @function_1040(i8* %nptr, i8** %endptr, i32 %base) local_unnamed_addr {
dec_label_pc_1040:
  %0 = call i64 @strtoull(i8* %nptr, i8** %endptr, i32 %base), !insn.addr !7
  ret i64 %0, !insn.addr !7
}

define i32 @function_1050(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1050:
  %0 = call i32 (i8*, ...) @scanf(i8* %format), !insn.addr !8
  ret i32 %0, !insn.addr !8
}

define void @function_1060(i64* %d) local_unnamed_addr {
dec_label_pc_1060:
  call void @__cxa_finalize(i64* %d), !insn.addr !9
  ret void, !insn.addr !9
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1070:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !10
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !10
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !10
  %3 = call i32 @__libc_start_main(i64 4448, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !10
  %4 = call i64 @__asm_hlt(), !insn.addr !11
  unreachable, !insn.addr !11
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 ptrtoint (i64* @global_var_4050 to i64), !insn.addr !12
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10d0:
  ret i64 0, !insn.addr !13
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1110:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4050 to i8*), align 8, !insn.addr !14
  %3 = icmp eq i8 %2, 0, !insn.addr !14
  %4 = icmp eq i1 %3, false, !insn.addr !15
  br i1 %4, label %dec_label_pc_1148, label %dec_label_pc_111d, !insn.addr !15

dec_label_pc_111d:                                ; preds = %dec_label_pc_1110
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !16
  %6 = icmp eq i64 %5, 0, !insn.addr !16
  br i1 %6, label %dec_label_pc_1137, label %dec_label_pc_112b, !insn.addr !17

dec_label_pc_112b:                                ; preds = %dec_label_pc_111d
  %7 = load i64, i64* inttoptr (i64 16440 to i64*), align 8, !insn.addr !18
  %8 = inttoptr i64 %7 to i64*, !insn.addr !19
  call void @__cxa_finalize(i64* %8), !insn.addr !19
  br label %dec_label_pc_1137, !insn.addr !19

dec_label_pc_1137:                                ; preds = %dec_label_pc_112b, %dec_label_pc_111d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !20
  store i8 1, i8* bitcast (i64* @global_var_4050 to i8*), align 8, !insn.addr !21
  ret i64 %9, !insn.addr !22

dec_label_pc_1148:                                ; preds = %dec_label_pc_1110
  ret i64 %1, !insn.addr !23
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1150:
  %0 = call i64 @register_tm_clones(), !insn.addr !24
  ret i64 %0, !insn.addr !24
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1160:
  %stack_var_-48.1.reg2mem = alloca i8, !insn.addr !25
  %stack_var_-60.1.reg2mem = alloca i32, !insn.addr !25
  %stack_var_-56.1.reg2mem = alloca i64, !insn.addr !25
  %stack_var_-48.0.reg2mem = alloca i8, !insn.addr !25
  %stack_var_-60.0.reg2mem = alloca i32, !insn.addr !25
  %stack_var_-56.0.reg2mem = alloca i64, !insn.addr !25
  %stack_var_-40 = alloca i64, align 8
  %0 = ptrtoint i8** %argv to i64
  %1 = add i64 %0, 8
  %2 = inttoptr i64 %1 to i64*
  %3 = trunc i64 %argc to i32
  %4 = icmp eq i32 %3, 2
  %5 = select i1 %4, i32 1714636915, i32 424238335
  store i64 0, i64* %stack_var_-56.0.reg2mem, !insn.addr !26
  store i32 846930886, i32* %stack_var_-60.0.reg2mem, !insn.addr !26
  br label %dec_label_pc_1194, !insn.addr !26

dec_label_pc_1194:                                ; preds = %dec_label_pc_13b2, %dec_label_pc_1160
  %stack_var_-48.0.reload = load i8, i8* %stack_var_-48.0.reg2mem
  %stack_var_-60.0.reload = load i32, i32* %stack_var_-60.0.reg2mem
  %stack_var_-56.0.reload = load i64, i64* %stack_var_-56.0.reg2mem
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem
  store i8 %stack_var_-48.0.reload, i8* %stack_var_-48.1.reg2mem
  switch i32 %stack_var_-60.0.reload, label %dec_label_pc_13b2 [
    i32 424238335, label %dec_label_pc_12a7
    i32 846930886, label %dec_label_pc_125e
    i32 1102520059, label %dec_label_pc_1350
    i32 1189641421, label %dec_label_pc_12f3
    i32 1303455736, label %dec_label_pc_1398
    i32 1350490027, label %dec_label_pc_1314
    i32 1540383426, label %dec_label_pc_1388
    i32 1649760492, label %dec_label_pc_12db
    i32 1714636915, label %dec_label_pc_127d
    i32 1967513926, label %dec_label_pc_136b
  ]

dec_label_pc_125e:                                ; preds = %dec_label_pc_1194
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !27
  store i32 %5, i32* %stack_var_-60.1.reg2mem, !insn.addr !27
  store i8 %stack_var_-48.0.reload, i8* %stack_var_-48.1.reg2mem, !insn.addr !27
  br label %dec_label_pc_13b2, !insn.addr !27

dec_label_pc_127d:                                ; preds = %dec_label_pc_1194
  %6 = load i64, i64* %2, align 8, !insn.addr !28
  %7 = inttoptr i64 %6 to i8*, !insn.addr !29
  %8 = call i64 @strtoull(i8* %7, i8** null, i32 10), !insn.addr !29
  store i64 %8, i64* %stack_var_-40, align 8, !insn.addr !30
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !31
  store i32 1649760492, i32* %stack_var_-60.1.reg2mem, !insn.addr !31
  store i8 %stack_var_-48.0.reload, i8* %stack_var_-48.1.reg2mem, !insn.addr !31
  br label %dec_label_pc_13b2, !insn.addr !31

dec_label_pc_12a7:                                ; preds = %dec_label_pc_1194
  %9 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !32
  %10 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_201c, i64 0, i64 0), i64* nonnull %stack_var_-40), !insn.addr !33
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !34
  store i32 1649760492, i32* %stack_var_-60.1.reg2mem, !insn.addr !34
  store i8 %stack_var_-48.0.reload, i8* %stack_var_-48.1.reg2mem, !insn.addr !34
  br label %dec_label_pc_13b2, !insn.addr !34

dec_label_pc_12db:                                ; preds = %dec_label_pc_1194
  %11 = load i64, i64* %stack_var_-40, align 8, !insn.addr !35
  %12 = trunc i64 %11 to i8, !insn.addr !36
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !37
  store i32 1189641421, i32* %stack_var_-60.1.reg2mem, !insn.addr !37
  store i8 %12, i8* %stack_var_-48.1.reg2mem, !insn.addr !37
  br label %dec_label_pc_13b2, !insn.addr !37

dec_label_pc_12f3:                                ; preds = %dec_label_pc_1194
  %13 = icmp eq i8 %stack_var_-48.0.reload, 1, !insn.addr !38
  %14 = icmp eq i1 %13, false, !insn.addr !39
  %15 = select i1 %14, i32 1350490027, i32 1303455736, !insn.addr !39
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !40
  store i32 %15, i32* %stack_var_-60.1.reg2mem, !insn.addr !40
  store i8 %stack_var_-48.0.reload, i8* %stack_var_-48.1.reg2mem, !insn.addr !40
  br label %dec_label_pc_13b2, !insn.addr !40

dec_label_pc_1314:                                ; preds = %dec_label_pc_1194
  %16 = add i64 %stack_var_-56.0.reload, 1, !insn.addr !41
  %17 = sext i8 %stack_var_-48.0.reload to i64, !insn.addr !42
  %18 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @global_var_2020, i64 0, i64 0), i64 %17), !insn.addr !43
  %19 = urem i8 %stack_var_-48.0.reload, 2, !insn.addr !44
  %20 = icmp eq i8 %19, 0, !insn.addr !44
  %21 = select i1 %20, i32 1102520059, i32 1967513926, !insn.addr !45
  store i64 %16, i64* %stack_var_-56.1.reg2mem, !insn.addr !46
  store i32 %21, i32* %stack_var_-60.1.reg2mem, !insn.addr !46
  store i8 %stack_var_-48.0.reload, i8* %stack_var_-48.1.reg2mem, !insn.addr !46
  br label %dec_label_pc_13b2, !insn.addr !46

dec_label_pc_1350:                                ; preds = %dec_label_pc_1194
  %22 = ashr i8 %stack_var_-48.0.reload, 1, !insn.addr !47
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !48
  store i32 1540383426, i32* %stack_var_-60.1.reg2mem, !insn.addr !48
  store i8 %22, i8* %stack_var_-48.1.reg2mem, !insn.addr !48
  br label %dec_label_pc_13b2, !insn.addr !48

dec_label_pc_136b:                                ; preds = %dec_label_pc_1194
  %23 = mul i8 %stack_var_-48.0.reload, 2, !insn.addr !49
  %24 = add i8 %stack_var_-48.0.reload, 1, !insn.addr !49
  %25 = add i8 %24, %23, !insn.addr !49
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !50
  store i32 1540383426, i32* %stack_var_-60.1.reg2mem, !insn.addr !50
  store i8 %25, i8* %stack_var_-48.1.reg2mem, !insn.addr !50
  br label %dec_label_pc_13b2, !insn.addr !50

dec_label_pc_1388:                                ; preds = %dec_label_pc_1194
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !51
  store i32 1189641421, i32* %stack_var_-60.1.reg2mem, !insn.addr !51
  store i8 %stack_var_-48.0.reload, i8* %stack_var_-48.1.reg2mem, !insn.addr !51
  br label %dec_label_pc_13b2, !insn.addr !51

dec_label_pc_1398:                                ; preds = %dec_label_pc_1194
  %26 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @global_var_2027, i64 0, i64 0), i64 %stack_var_-56.0.reload), !insn.addr !52
  ret i64 0, !insn.addr !53

dec_label_pc_13b2:                                ; preds = %dec_label_pc_1194, %dec_label_pc_1388, %dec_label_pc_136b, %dec_label_pc_1350, %dec_label_pc_1314, %dec_label_pc_12f3, %dec_label_pc_12db, %dec_label_pc_12a7, %dec_label_pc_127d, %dec_label_pc_125e
  %stack_var_-48.1.reload = load i8, i8* %stack_var_-48.1.reg2mem
  %stack_var_-60.1.reload = load i32, i32* %stack_var_-60.1.reg2mem
  %stack_var_-56.1.reload = load i64, i64* %stack_var_-56.1.reg2mem
  store i64 %stack_var_-56.1.reload, i64* %stack_var_-56.0.reg2mem, !insn.addr !54
  store i32 %stack_var_-60.1.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !54
  store i8 %stack_var_-48.1.reload, i8* %stack_var_-48.0.reg2mem, !insn.addr !54
  br label %dec_label_pc_1194, !insn.addr !54

; uselistorder directives
  uselistorder i64 %stack_var_-56.0.reload, { 10, 4, 1, 6, 9, 5, 3, 8, 2, 7, 0 }
  uselistorder i32 %stack_var_-60.0.reload, { 1, 0 }
  uselistorder i8 %stack_var_-48.0.reload, { 2, 10, 12, 7, 3, 11, 9, 4, 8, 6, 1, 5, 0 }
  uselistorder i64* %stack_var_-40, { 1, 0, 2 }
  uselistorder i64* %stack_var_-56.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-60.0.reg2mem, { 1, 0, 2 }
  uselistorder i8* %stack_var_-48.0.reg2mem, { 1, 0 }
  uselistorder i64* %stack_var_-56.1.reg2mem, { 0, 5, 2, 8, 6, 7, 4, 10, 3, 9, 1 }
  uselistorder i32* %stack_var_-60.1.reg2mem, { 0, 5, 2, 8, 6, 7, 4, 10, 3, 9, 1 }
  uselistorder i8* %stack_var_-48.1.reg2mem, { 0, 5, 2, 8, 6, 7, 4, 10, 3, 9, 1 }
  uselistorder i8 1, { 2, 0, 1, 3 }
  uselistorder i32 1967513926, { 1, 0 }
  uselistorder i32 1649760492, { 1, 0, 2 }
  uselistorder i32 1350490027, { 1, 0 }
  uselistorder i32 1303455736, { 1, 0 }
  uselistorder i32 1189641421, { 1, 0, 2 }
  uselistorder i32 1102520059, { 1, 0 }
  uselistorder i32 846930886, { 1, 0 }
  uselistorder label %dec_label_pc_13b2, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 0 }
}

define i64 @function_13c0(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_13c0:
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
  br i1 %7, label %dec_label_pc_1426, label %dec_label_pc_13e6.preheader, !insn.addr !58

dec_label_pc_13e6.preheader:                      ; preds = %dec_label_pc_13c0
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !59
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !59
  br i1 %9, label %dec_label_pc_1426, label %dec_label_pc_13f4.lr.ph, !insn.addr !59

dec_label_pc_13f4.lr.ph:                          ; preds = %dec_label_pc_13e6.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !60
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_13f4

dec_label_pc_13f4:                                ; preds = %dec_label_pc_13f4.lr.ph, %dec_label_pc_13f4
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
  br i1 %23, label %dec_label_pc_13f4, label %dec_label_pc_1426, !insn.addr !59

dec_label_pc_1426:                                ; preds = %dec_label_pc_13f4, %dec_label_pc_13e6.preheader, %dec_label_pc_13c0
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !66

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i64 0, { 1, 0, 6, 4, 11, 12, 13, 14, 7, 8, 9, 10, 2, 17, 5, 3, 18, 15, 16 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_13f4, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1428:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !67

; uselistorder directives
  uselistorder i32 1, { 2, 15, 5, 4, 3, 1, 13, 11, 10, 9, 8, 7, 6, 0, 14, 12 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

declare i64 @strtoull(i8*, i8**, i32) local_unnamed_addr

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
!9 = !{i64 4192}
!10 = !{i64 4239}
!11 = !{i64 4245}
!12 = !{i64 4296}
!13 = !{i64 4360}
!14 = !{i64 4372}
!15 = !{i64 4379}
!16 = !{i64 4382}
!17 = !{i64 4393}
!18 = !{i64 4395}
!19 = !{i64 4402}
!20 = !{i64 4407}
!21 = !{i64 4412}
!22 = !{i64 4420}
!23 = !{i64 4424}
!24 = !{i64 4436}
!25 = !{i64 4448}
!26 = !{i64 4498}
!27 = !{i64 4731}
!28 = !{i64 4737}
!29 = !{i64 4750}
!30 = !{i64 4755}
!31 = !{i64 4773}
!32 = !{i64 4787}
!33 = !{i64 4806}
!34 = !{i64 4825}
!35 = !{i64 4827}
!36 = !{i64 4831}
!37 = !{i64 4849}
!38 = !{i64 4855}
!39 = !{i64 4869}
!40 = !{i64 4882}
!41 = !{i64 4888}
!42 = !{i64 4895}
!43 = !{i64 4908}
!44 = !{i64 4917}
!45 = !{i64 4929}
!46 = !{i64 4942}
!47 = !{i64 4951}
!48 = !{i64 4969}
!49 = !{i64 4975}
!50 = !{i64 4998}
!51 = !{i64 5014}
!52 = !{i64 5029}
!53 = !{i64 5041}
!54 = !{i64 5049}
!55 = !{i64 5056}
!56 = !{i64 5075}
!57 = !{i64 5086}
!58 = !{i64 5088}
!59 = !{i64 5102}
!60 = !{i64 5113}
!61 = !{i64 5127}
!62 = !{i64 5130}
!63 = !{i64 5133}
!64 = !{i64 5139}
!65 = !{i64 5146}
!66 = !{i64 5158}
!67 = !{i64 5172}
