source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4040 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [5 x i8] c"%lu\0A\00"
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

define void @function_1030(i64* %ptr) local_unnamed_addr {
dec_label_pc_1030:
  call void @free(i64* %ptr), !insn.addr !6
  ret void, !insn.addr !6
}

define i32 @function_1040(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1040:
  %0 = call i32 (i8*, ...) @printf(i8* %format), !insn.addr !7
  ret i32 %0, !insn.addr !7
}

define i64* @function_1050(i32 %nmemb, i32 %size) local_unnamed_addr {
dec_label_pc_1050:
  %0 = call i64* @calloc(i32 %nmemb, i32 %size), !insn.addr !8
  ret i64* %0, !insn.addr !8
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
  ret i64 ptrtoint (i64* @global_var_4040 to i64), !insn.addr !12
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10d0:
  ret i64 0, !insn.addr !13
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1110:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4040 to i8*), align 8, !insn.addr !14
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
  store i8 1, i8* bitcast (i64* @global_var_4040 to i8*), align 8, !insn.addr !21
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
  %0 = alloca i128
  %stack_var_-64.1.off0.reg2mem = alloca i64, !insn.addr !25
  %stack_var_-68.1.reg2mem = alloca i32, !insn.addr !25
  %stack_var_-32.1.reg2mem = alloca i32, !insn.addr !25
  %stack_var_-36.1.reg2mem = alloca i32, !insn.addr !25
  %stack_var_-64.0.off0.reg2mem = alloca i64, !insn.addr !25
  %stack_var_-68.0.reg2mem = alloca i32, !insn.addr !25
  %stack_var_-32.0.reg2mem = alloca i32, !insn.addr !25
  %stack_var_-36.0.reg2mem = alloca i32, !insn.addr !25
  %1 = load i128, i128* %0
  %2 = call i64* @calloc(i32 1000000, i32 1), !insn.addr !26
  %3 = ptrtoint i64* %2 to i64, !insn.addr !26
  %extract.t = trunc i128 %1 to i64
  store i32 0, i32* %stack_var_-36.0.reg2mem, !insn.addr !27
  store i32 2, i32* %stack_var_-32.0.reg2mem, !insn.addr !27
  store i32 846930886, i32* %stack_var_-68.0.reg2mem, !insn.addr !27
  store i64 %extract.t, i64* %stack_var_-64.0.off0.reg2mem, !insn.addr !27
  br label %dec_label_pc_11a6, !insn.addr !27

dec_label_pc_11a6:                                ; preds = %dec_label_pc_145a, %dec_label_pc_1160
  %stack_var_-64.0.off0.reload = load i64, i64* %stack_var_-64.0.off0.reg2mem
  %stack_var_-68.0.reload = load i32, i32* %stack_var_-68.0.reg2mem
  %stack_var_-32.0.reload = load i32, i32* %stack_var_-32.0.reg2mem
  %stack_var_-36.0.reload = load i32, i32* %stack_var_-36.0.reg2mem
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-68.1.reg2mem
  store i64 %stack_var_-64.0.off0.reload, i64* %stack_var_-64.1.off0.reg2mem
  switch i32 %stack_var_-68.0.reload, label %dec_label_pc_145a [
    i32 424238335, label %dec_label_pc_12d0
    i32 521595368, label %dec_label_pc_13fa
    i32 846930886, label %dec_label_pc_1292
    i32 1102520059, label %dec_label_pc_136d
    i32 1189641421, label %dec_label_pc_1338
    i32 1303455736, label %dec_label_pc_13ee
    i32 1350490027, label %dec_label_pc_1350
    i32 1540383426, label %dec_label_pc_13e2
    i32 1649760492, label %dec_label_pc_131a
    i32 1714636915, label %dec_label_pc_12af
    i32 1726956429, label %dec_label_pc_1449
    i32 1967513926, label %dec_label_pc_1385
  ]

dec_label_pc_1292:                                ; preds = %dec_label_pc_11a6
  %4 = icmp ult i32 %stack_var_-32.0.reload, 1000000, !insn.addr !28
  %5 = select i1 %4, i32 1714636915, i32 1726956429, !insn.addr !29
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !30
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !30
  store i32 %5, i32* %stack_var_-68.1.reg2mem, !insn.addr !30
  store i64 %stack_var_-64.0.off0.reload, i64* %stack_var_-64.1.off0.reg2mem, !insn.addr !30
  br label %dec_label_pc_145a, !insn.addr !30

dec_label_pc_12af:                                ; preds = %dec_label_pc_11a6
  %6 = sext i32 %stack_var_-32.0.reload to i64, !insn.addr !31
  %7 = add i64 %6, %3, !insn.addr !32
  %8 = inttoptr i64 %7 to i8*, !insn.addr !32
  %9 = load i8, i8* %8, align 1, !insn.addr !32
  %10 = icmp eq i8 %9, 0, !insn.addr !32
  %11 = icmp eq i1 %10, false, !insn.addr !33
  %12 = select i1 %11, i32 1303455736, i32 424238335, !insn.addr !33
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !34
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !34
  store i32 %12, i32* %stack_var_-68.1.reg2mem, !insn.addr !34
  store i64 %stack_var_-64.0.off0.reload, i64* %stack_var_-64.1.off0.reg2mem, !insn.addr !34
  br label %dec_label_pc_145a, !insn.addr !34

dec_label_pc_12d0:                                ; preds = %dec_label_pc_11a6
  %13 = add i32 %stack_var_-36.0.reload, 1, !insn.addr !35
  %14 = icmp eq i32 %13, 10001, !insn.addr !36
  %15 = select i1 %14, i32 1649760492, i32 1189641421, !insn.addr !37
  store i32 %13, i32* %stack_var_-36.1.reg2mem, !insn.addr !38
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !38
  store i32 %15, i32* %stack_var_-68.1.reg2mem, !insn.addr !38
  store i64 %stack_var_-64.0.off0.reload, i64* %stack_var_-64.1.off0.reg2mem, !insn.addr !38
  br label %dec_label_pc_145a, !insn.addr !38

dec_label_pc_131a:                                ; preds = %dec_label_pc_11a6
  %16 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @global_var_2004, i64 0, i64 0), i32 %stack_var_-32.0.reload), !insn.addr !39
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !40
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !40
  store i32 1726956429, i32* %stack_var_-68.1.reg2mem, !insn.addr !40
  store i64 %stack_var_-64.0.off0.reload, i64* %stack_var_-64.1.off0.reg2mem, !insn.addr !40
  br label %dec_label_pc_145a, !insn.addr !40

dec_label_pc_1338:                                ; preds = %dec_label_pc_11a6
  %17 = sext i32 %stack_var_-32.0.reload to i64, !insn.addr !41
  %18 = mul i64 %17, 2, !insn.addr !42
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !43
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !43
  store i32 1350490027, i32* %stack_var_-68.1.reg2mem, !insn.addr !43
  store i64 %18, i64* %stack_var_-64.1.off0.reg2mem, !insn.addr !43
  br label %dec_label_pc_145a, !insn.addr !43

dec_label_pc_1350:                                ; preds = %dec_label_pc_11a6
  %19 = icmp ult i64 %stack_var_-64.0.off0.reload, 1000000, !insn.addr !44
  %20 = select i1 %19, i32 1102520059, i32 1540383426, !insn.addr !45
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !46
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !46
  store i32 %20, i32* %stack_var_-68.1.reg2mem, !insn.addr !46
  store i64 %stack_var_-64.0.off0.reload, i64* %stack_var_-64.1.off0.reg2mem, !insn.addr !46
  br label %dec_label_pc_145a, !insn.addr !46

dec_label_pc_136d:                                ; preds = %dec_label_pc_11a6
  %21 = add i64 %stack_var_-64.0.off0.reload, %3, !insn.addr !47
  %22 = inttoptr i64 %21 to i8*, !insn.addr !47
  store i8 1, i8* %22, align 1, !insn.addr !47
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !48
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !48
  store i32 1967513926, i32* %stack_var_-68.1.reg2mem, !insn.addr !48
  store i64 %stack_var_-64.0.off0.reload, i64* %stack_var_-64.1.off0.reg2mem, !insn.addr !48
  br label %dec_label_pc_145a, !insn.addr !48

dec_label_pc_1385:                                ; preds = %dec_label_pc_11a6
  %23 = sext i32 %stack_var_-32.0.reload to i64, !insn.addr !49
  %24 = sub i64 0, %23
  %25 = sub i64 %24, 1
  %26 = or i64 %stack_var_-64.0.off0.reload, %25, !insn.addr !50
  %27 = mul i64 %26, -248, !insn.addr !51
  %28 = mul nsw i64 %23, -123, !insn.addr !52
  %29 = xor i64 %stack_var_-64.0.off0.reload, %25
  %30 = mul i64 %stack_var_-64.0.off0.reload, 125, !insn.addr !53
  %reass.mul22 = mul i64 %29, 124
  %31 = add nsw i64 %28, -124, !insn.addr !54
  %32 = add i64 %31, %30, !insn.addr !55
  %33 = add i64 %32, %27, !insn.addr !56
  %34 = add i64 %33, %reass.mul22, !insn.addr !57
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !58
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !58
  store i32 1350490027, i32* %stack_var_-68.1.reg2mem, !insn.addr !58
  store i64 %34, i64* %stack_var_-64.1.off0.reg2mem, !insn.addr !58
  br label %dec_label_pc_145a, !insn.addr !58

dec_label_pc_13e2:                                ; preds = %dec_label_pc_11a6
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !59
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !59
  store i32 1303455736, i32* %stack_var_-68.1.reg2mem, !insn.addr !59
  store i64 %stack_var_-64.0.off0.reload, i64* %stack_var_-64.1.off0.reg2mem, !insn.addr !59
  br label %dec_label_pc_145a, !insn.addr !59

dec_label_pc_13ee:                                ; preds = %dec_label_pc_11a6
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !60
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !60
  store i32 521595368, i32* %stack_var_-68.1.reg2mem, !insn.addr !60
  store i64 %stack_var_-64.0.off0.reload, i64* %stack_var_-64.1.off0.reg2mem, !insn.addr !60
  br label %dec_label_pc_145a, !insn.addr !60

dec_label_pc_13fa:                                ; preds = %dec_label_pc_11a6
  %35 = xor i32 %stack_var_-32.0.reload, 1, !insn.addr !61
  %narrow = mul i32 %35, 68
  %36 = mul i32 %stack_var_-32.0.reload, -67, !insn.addr !62
  %37 = or i32 %stack_var_-32.0.reload, 1, !insn.addr !63
  %38 = sub i32 0, %stack_var_-32.0.reload
  %39 = sub i32 %38, 1
  %reass.add = add i32 %37, %39
  %reass.mul = mul i32 %reass.add, -136
  %40 = add i32 %36, -67, !insn.addr !64
  %41 = add i32 %40, %narrow, !insn.addr !65
  %42 = add i32 %41, %reass.mul, !insn.addr !66
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !67
  store i32 %42, i32* %stack_var_-32.1.reg2mem, !insn.addr !67
  store i32 846930886, i32* %stack_var_-68.1.reg2mem, !insn.addr !67
  store i64 %stack_var_-64.0.off0.reload, i64* %stack_var_-64.1.off0.reg2mem, !insn.addr !67
  br label %dec_label_pc_145a, !insn.addr !67

dec_label_pc_1449:                                ; preds = %dec_label_pc_11a6
  call void @free(i64* %2), !insn.addr !68
  ret i64 zext (i32 xor (i32 ptrtoint (i32* @0 to i32), i32 ptrtoint (i32* @0 to i32)) to i64), !insn.addr !69

dec_label_pc_145a:                                ; preds = %dec_label_pc_11a6, %dec_label_pc_13fa, %dec_label_pc_13ee, %dec_label_pc_13e2, %dec_label_pc_1385, %dec_label_pc_136d, %dec_label_pc_1350, %dec_label_pc_1338, %dec_label_pc_131a, %dec_label_pc_12d0, %dec_label_pc_12af, %dec_label_pc_1292
  %stack_var_-64.1.off0.reload = load i64, i64* %stack_var_-64.1.off0.reg2mem
  %stack_var_-68.1.reload = load i32, i32* %stack_var_-68.1.reg2mem
  %stack_var_-32.1.reload = load i32, i32* %stack_var_-32.1.reg2mem
  %stack_var_-36.1.reload = load i32, i32* %stack_var_-36.1.reg2mem
  store i32 %stack_var_-36.1.reload, i32* %stack_var_-36.0.reg2mem, !insn.addr !70
  store i32 %stack_var_-32.1.reload, i32* %stack_var_-32.0.reg2mem, !insn.addr !70
  store i32 %stack_var_-68.1.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !70
  store i64 %stack_var_-64.1.off0.reload, i64* %stack_var_-64.0.off0.reg2mem, !insn.addr !70
  br label %dec_label_pc_11a6, !insn.addr !70

; uselistorder directives
  uselistorder i64 %25, { 1, 0 }
  uselistorder i64 %23, { 1, 0 }
  uselistorder i32 %stack_var_-36.0.reload, { 10, 6, 4, 1, 8, 5, 7, 3, 11, 2, 9, 0 }
  uselistorder i32 %stack_var_-32.0.reload, { 19, 11, 12, 13, 6, 4, 1, 17, 8, 5, 7, 14, 3, 15, 10, 2, 16, 9, 18, 0 }
  uselistorder i32 %stack_var_-68.0.reload, { 1, 0 }
  uselistorder i64 %stack_var_-64.0.off0.reload, { 8, 5, 3, 10, 13, 12, 6, 14, 4, 11, 2, 9, 1, 7, 0 }
  uselistorder i32* %stack_var_-36.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-32.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-68.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %stack_var_-64.0.off0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-36.1.reg2mem, { 0, 11, 7, 5, 2, 9, 6, 8, 4, 12, 3, 10, 1 }
  uselistorder i32* %stack_var_-32.1.reg2mem, { 0, 11, 7, 5, 2, 9, 6, 8, 4, 12, 3, 10, 1 }
  uselistorder i32* %stack_var_-68.1.reg2mem, { 0, 11, 7, 5, 2, 9, 6, 8, 4, 12, 3, 10, 1 }
  uselistorder i64* %stack_var_-64.1.off0.reg2mem, { 0, 11, 7, 5, 2, 9, 6, 8, 4, 12, 3, 10, 1 }
  uselistorder i32 1726956429, { 0, 2, 1 }
  uselistorder i32 1714636915, { 1, 0 }
  uselistorder i32 1649760492, { 1, 0 }
  uselistorder i32 1540383426, { 1, 0 }
  uselistorder i32 1303455736, { 0, 2, 1 }
  uselistorder i32 1189641421, { 1, 0 }
  uselistorder i32 1102520059, { 1, 0 }
  uselistorder i32 424238335, { 1, 0 }
  uselistorder i32 846930886, { 0, 2, 1 }
  uselistorder label %dec_label_pc_145a, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 0 }
}

define i64 @function_1460(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_1460:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !71
  %stack_var_-4.04.reg2mem = alloca i32, !insn.addr !71
  %.reg2mem = alloca i64, !insn.addr !71
  %1 = load i64, i64* %0
  %2 = urem i64 %arg1, 256, !insn.addr !72
  %3 = and i64 %1, -256, !insn.addr !72
  %4 = or i64 %3, %2, !insn.addr !72
  %5 = trunc i64 %arg1 to i8, !insn.addr !73
  %6 = icmp eq i8 %5, 0, !insn.addr !73
  %7 = icmp eq i1 %6, false, !insn.addr !74
  store i64 %4, i64* %rax.0.reg2mem, !insn.addr !74
  br i1 %7, label %dec_label_pc_14c6, label %dec_label_pc_1486.preheader, !insn.addr !74

dec_label_pc_1486.preheader:                      ; preds = %dec_label_pc_1460
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !75
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !75
  br i1 %9, label %dec_label_pc_14c6, label %dec_label_pc_1494.lr.ph, !insn.addr !75

dec_label_pc_1494.lr.ph:                          ; preds = %dec_label_pc_1486.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !76
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_1494

dec_label_pc_1494:                                ; preds = %dec_label_pc_1494.lr.ph, %dec_label_pc_1494
  %stack_var_-4.04.reload = load i32, i32* %stack_var_-4.04.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %11 = mul i64 %.reload, 4, !insn.addr !77
  %12 = add i64 %11, %arg3, !insn.addr !77
  %13 = inttoptr i64 %12 to i32*, !insn.addr !77
  %14 = load i32, i32* %13, align 4, !insn.addr !77
  %15 = sext i32 %14 to i64, !insn.addr !78
  %16 = mul i64 %15, 4, !insn.addr !79
  %17 = add i64 %16, %arg4, !insn.addr !79
  %18 = inttoptr i64 %17 to i32*, !insn.addr !79
  %19 = load i32, i32* %18, align 4, !insn.addr !79
  %20 = xor i32 %19, %10, !insn.addr !79
  store i32 %20, i32* %18, align 4, !insn.addr !80
  %21 = add i32 %stack_var_-4.04.reload, 1, !insn.addr !81
  %22 = sext i32 %21 to i64, !insn.addr !75
  %23 = icmp sgt i64 %8, %22, !insn.addr !75
  store i64 %22, i64* %.reg2mem, !insn.addr !75
  store i32 %21, i32* %stack_var_-4.04.reg2mem, !insn.addr !75
  store i64 %8, i64* %rax.0.reg2mem, !insn.addr !75
  br i1 %23, label %dec_label_pc_1494, label %dec_label_pc_14c6, !insn.addr !75

dec_label_pc_14c6:                                ; preds = %dec_label_pc_1494, %dec_label_pc_1486.preheader, %dec_label_pc_1460
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !82

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i32 0, { 0, 2, 1 }
  uselistorder i64 0, { 1, 0, 5, 3, 6, 7, 10, 4, 2, 11, 8, 9 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_1494, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_14c8:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !83

; uselistorder directives
  uselistorder i32 1, { 3, 22, 6, 5, 4, 2, 16, 18, 19, 17, 20, 14, 13, 12, 11, 10, 9, 8, 7, 0, 1, 21, 15 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare void @free(i64*) local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

declare i64* @calloc(i32, i32) local_unnamed_addr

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
!26 = !{i64 4494}
!27 = !{i64 4511}
!28 = !{i64 4768}
!29 = !{i64 4772}
!30 = !{i64 4778}
!31 = !{i64 4787}
!32 = !{i64 4801}
!33 = !{i64 4805}
!34 = !{i64 4811}
!35 = !{i64 4857}
!36 = !{i64 4872}
!37 = !{i64 4879}
!38 = !{i64 4885}
!39 = !{i64 4903}
!40 = !{i64 4915}
!41 = !{i64 4920}
!42 = !{i64 4924}
!43 = !{i64 4939}
!44 = !{i64 4958}
!45 = !{i64 4962}
!46 = !{i64 4968}
!47 = !{i64 4981}
!48 = !{i64 4992}
!49 = !{i64 4997}
!50 = !{i64 5015}
!51 = !{i64 5018}
!52 = !{i64 5025}
!53 = !{i64 5049}
!54 = !{i64 5046}
!55 = !{i64 5053}
!56 = !{i64 5067}
!57 = !{i64 5070}
!58 = !{i64 5085}
!59 = !{i64 5097}
!60 = !{i64 5109}
!61 = !{i64 5121}
!62 = !{i64 5139}
!63 = !{i64 5149}
!64 = !{i64 5143}
!65 = !{i64 5160}
!66 = !{i64 5174}
!67 = !{i64 5188}
!68 = !{i64 5197}
!69 = !{i64 5209}
!70 = !{i64 5210}
!71 = !{i64 5216}
!72 = !{i64 5235}
!73 = !{i64 5246}
!74 = !{i64 5248}
!75 = !{i64 5262}
!76 = !{i64 5273}
!77 = !{i64 5287}
!78 = !{i64 5290}
!79 = !{i64 5293}
!80 = !{i64 5299}
!81 = !{i64 5306}
!82 = !{i64 5318}
!83 = !{i64 5332}
