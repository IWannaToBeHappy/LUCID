source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4028 = local_unnamed_addr global i64 4442
@global_var_4030 = local_unnamed_addr global i64 5023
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

define void @function_1030(i64* %d) local_unnamed_addr {
dec_label_pc_1030:
  call void @__cxa_finalize(i64* %d), !insn.addr !6
  ret void, !insn.addr !6
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1040:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !7
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !7
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !7
  %3 = call i32 @__libc_start_main(i64 5040, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_4038 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4038 to i8*), align 8, !insn.addr !11
  %3 = icmp eq i8 %2, 0, !insn.addr !11
  %4 = icmp eq i1 %3, false, !insn.addr !12
  br i1 %4, label %dec_label_pc_1118, label %dec_label_pc_10ed, !insn.addr !12

dec_label_pc_10ed:                                ; preds = %dec_label_pc_10e0
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !13
  %6 = icmp eq i64 %5, 0, !insn.addr !13
  br i1 %6, label %dec_label_pc_1107, label %dec_label_pc_10fb, !insn.addr !14

dec_label_pc_10fb:                                ; preds = %dec_label_pc_10ed
  %7 = load i64, i64* inttoptr (i64 16416 to i64*), align 32, !insn.addr !15
  %8 = inttoptr i64 %7 to i64*, !insn.addr !16
  call void @__cxa_finalize(i64* %8), !insn.addr !16
  br label %dec_label_pc_1107, !insn.addr !16

dec_label_pc_1107:                                ; preds = %dec_label_pc_10fb, %dec_label_pc_10ed
  %9 = call i64 @deregister_tm_clones(), !insn.addr !17
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*), align 8, !insn.addr !18
  ret i64 %9, !insn.addr !19

dec_label_pc_1118:                                ; preds = %dec_label_pc_10e0
  ret i64 %1, !insn.addr !20
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1120:
  %0 = call i64 @register_tm_clones(), !insn.addr !21
  ret i64 %0, !insn.addr !21
}

define i64 @singleNonDuplicate(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-32.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-36.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-28.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-24.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-32.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-36.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-28.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-24.0.reg2mem = alloca i32, !insn.addr !22
  %0 = trunc i64 %arg2 to i32, !insn.addr !23
  %1 = add i32 %0, -1, !insn.addr !24
  store i32 0, i32* %stack_var_-24.0.reg2mem, !insn.addr !25
  store i32 %1, i32* %stack_var_-28.0.reg2mem, !insn.addr !25
  store i32 846930886, i32* %stack_var_-36.0.reg2mem, !insn.addr !25
  br label %dec_label_pc_115a, !insn.addr !25

dec_label_pc_115a:                                ; preds = %dec_label_pc_139f, %dec_label_pc_1130
  %stack_var_-32.0.reload = load i32, i32* %stack_var_-32.0.reg2mem
  %stack_var_-36.0.reload = load i32, i32* %stack_var_-36.0.reg2mem
  %stack_var_-28.0.reload = load i32, i32* %stack_var_-28.0.reg2mem
  %stack_var_-24.0.reload = load i32, i32* %stack_var_-24.0.reg2mem
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem
  switch i32 %stack_var_-36.0.reload, label %dec_label_pc_139f [
    i32 424238335, label %dec_label_pc_12a9
    i32 521595368, label %dec_label_pc_1382
    i32 846930886, label %dec_label_pc_124a
    i32 1102520059, label %dec_label_pc_1312
    i32 1189641421, label %dec_label_pc_12ec
    i32 1303455736, label %dec_label_pc_1372
    i32 1350490027, label %dec_label_pc_1302
    i32 1540383426, label %dec_label_pc_135a
    i32 1649760492, label %dec_label_pc_12d3
    i32 1714636915, label %dec_label_pc_126b
    i32 1726956429, label %dec_label_pc_1392
    i32 1967513926, label %dec_label_pc_1342
  ]

dec_label_pc_124a:                                ; preds = %dec_label_pc_115a
  %2 = sub i32 %stack_var_-24.0.reload, %stack_var_-28.0.reload, !insn.addr !26
  %3 = xor i32 %stack_var_-28.0.reload, %stack_var_-24.0.reload, !insn.addr !26
  %4 = xor i32 %2, %stack_var_-24.0.reload, !insn.addr !26
  %5 = and i32 %4, %3, !insn.addr !26
  %6 = icmp slt i32 %5, 0, !insn.addr !26
  %7 = icmp slt i32 %2, 0, !insn.addr !26
  %8 = icmp eq i1 %7, %6, !insn.addr !27
  %9 = select i1 %8, i32 1726956429, i32 1714636915, !insn.addr !27
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !28
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !28
  store i32 %9, i32* %stack_var_-36.1.reg2mem, !insn.addr !28
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !28
  br label %dec_label_pc_139f, !insn.addr !28

dec_label_pc_126b:                                ; preds = %dec_label_pc_115a
  %10 = add i32 %stack_var_-28.0.reload, %stack_var_-24.0.reload, !insn.addr !29
  %11 = icmp slt i32 %10, 0
  %12 = zext i1 %11 to i32, !insn.addr !30
  %13 = add i32 %10, %12, !insn.addr !31
  %14 = ashr i32 %13, 1, !insn.addr !32
  %15 = icmp slt i32 %13, 0
  %16 = zext i1 %15 to i32, !insn.addr !33
  %17 = add nsw i32 %14, %16, !insn.addr !34
  %18 = and i32 %17, -2, !insn.addr !35
  %19 = icmp eq i32 %14, %18, !insn.addr !36
  %20 = select i1 %19, i32 424238335, i32 1102520059, !insn.addr !37
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !38
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !38
  store i32 %20, i32* %stack_var_-36.1.reg2mem, !insn.addr !38
  store i32 %14, i32* %stack_var_-32.1.reg2mem, !insn.addr !38
  br label %dec_label_pc_139f, !insn.addr !38

dec_label_pc_12a9:                                ; preds = %dec_label_pc_115a
  %21 = sext i32 %stack_var_-32.0.reload to i64, !insn.addr !39
  %22 = mul i64 %21, 4, !insn.addr !40
  %23 = add i64 %22, %arg1
  %24 = inttoptr i64 %23 to i32*, !insn.addr !40
  %25 = load i32, i32* %24, align 4, !insn.addr !40
  %26 = add i64 %23, 4, !insn.addr !41
  %27 = inttoptr i64 %26 to i32*, !insn.addr !41
  %28 = load i32, i32* %27, align 4, !insn.addr !41
  %29 = icmp eq i32 %25, %28, !insn.addr !42
  %30 = select i1 %29, i32 1649760492, i32 1189641421, !insn.addr !43
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !44
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !44
  store i32 %30, i32* %stack_var_-36.1.reg2mem, !insn.addr !44
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !44
  br label %dec_label_pc_139f, !insn.addr !44

dec_label_pc_12d3:                                ; preds = %dec_label_pc_115a
  %31 = add i32 %stack_var_-32.0.reload, 2, !insn.addr !45
  store i32 %31, i32* %stack_var_-24.1.reg2mem, !insn.addr !46
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !46
  store i32 1350490027, i32* %stack_var_-36.1.reg2mem, !insn.addr !46
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !46
  br label %dec_label_pc_139f, !insn.addr !46

dec_label_pc_12ec:                                ; preds = %dec_label_pc_115a
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !47
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !47
  store i32 1350490027, i32* %stack_var_-36.1.reg2mem, !insn.addr !47
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !47
  br label %dec_label_pc_139f, !insn.addr !47

dec_label_pc_1302:                                ; preds = %dec_label_pc_115a
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !48
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !48
  store i32 521595368, i32* %stack_var_-36.1.reg2mem, !insn.addr !48
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !48
  br label %dec_label_pc_139f, !insn.addr !48

dec_label_pc_1312:                                ; preds = %dec_label_pc_115a
  %32 = sext i32 %stack_var_-32.0.reload to i64, !insn.addr !49
  %33 = mul i64 %32, 4, !insn.addr !50
  %34 = add i64 %33, %arg1, !insn.addr !50
  %35 = inttoptr i64 %34 to i32*, !insn.addr !50
  %36 = load i32, i32* %35, align 4, !insn.addr !50
  %37 = add i32 %stack_var_-32.0.reload, -1, !insn.addr !51
  %38 = sext i32 %37 to i64, !insn.addr !52
  %39 = mul i64 %38, 4, !insn.addr !53
  %40 = add i64 %39, %arg1, !insn.addr !53
  %41 = inttoptr i64 %40 to i32*, !insn.addr !53
  %42 = load i32, i32* %41, align 4, !insn.addr !53
  %43 = icmp eq i32 %36, %42, !insn.addr !54
  %44 = select i1 %43, i32 1967513926, i32 1540383426, !insn.addr !55
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !56
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !56
  store i32 %44, i32* %stack_var_-36.1.reg2mem, !insn.addr !56
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !56
  br label %dec_label_pc_139f, !insn.addr !56

dec_label_pc_1342:                                ; preds = %dec_label_pc_115a
  %45 = add i32 %stack_var_-32.0.reload, 1, !insn.addr !57
  store i32 %45, i32* %stack_var_-24.1.reg2mem, !insn.addr !58
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !58
  store i32 1303455736, i32* %stack_var_-36.1.reg2mem, !insn.addr !58
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !58
  br label %dec_label_pc_139f, !insn.addr !58

dec_label_pc_135a:                                ; preds = %dec_label_pc_115a
  %46 = add i32 %stack_var_-32.0.reload, -1, !insn.addr !59
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !60
  store i32 %46, i32* %stack_var_-28.1.reg2mem, !insn.addr !60
  store i32 1303455736, i32* %stack_var_-36.1.reg2mem, !insn.addr !60
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !60
  br label %dec_label_pc_139f, !insn.addr !60

dec_label_pc_1372:                                ; preds = %dec_label_pc_115a
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !61
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !61
  store i32 521595368, i32* %stack_var_-36.1.reg2mem, !insn.addr !61
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !61
  br label %dec_label_pc_139f, !insn.addr !61

dec_label_pc_1382:                                ; preds = %dec_label_pc_115a
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !62
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !62
  store i32 846930886, i32* %stack_var_-36.1.reg2mem, !insn.addr !62
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !62
  br label %dec_label_pc_139f, !insn.addr !62

dec_label_pc_1392:                                ; preds = %dec_label_pc_115a
  %47 = sext i32 %stack_var_-24.0.reload to i64, !insn.addr !63
  %48 = mul i64 %47, 4, !insn.addr !64
  %49 = add i64 %48, %arg1, !insn.addr !64
  %50 = inttoptr i64 %49 to i32*, !insn.addr !64
  %51 = load i32, i32* %50, align 4, !insn.addr !64
  %52 = zext i32 %51 to i64, !insn.addr !64
  ret i64 %52, !insn.addr !65

dec_label_pc_139f:                                ; preds = %dec_label_pc_115a, %dec_label_pc_1382, %dec_label_pc_1372, %dec_label_pc_135a, %dec_label_pc_1342, %dec_label_pc_1312, %dec_label_pc_1302, %dec_label_pc_12ec, %dec_label_pc_12d3, %dec_label_pc_12a9, %dec_label_pc_126b, %dec_label_pc_124a
  %stack_var_-32.1.reload = load i32, i32* %stack_var_-32.1.reg2mem
  %stack_var_-36.1.reload = load i32, i32* %stack_var_-36.1.reg2mem
  %stack_var_-28.1.reload = load i32, i32* %stack_var_-28.1.reg2mem
  %stack_var_-24.1.reload = load i32, i32* %stack_var_-24.1.reg2mem
  store i32 %stack_var_-24.1.reload, i32* %stack_var_-24.0.reg2mem, !insn.addr !66
  store i32 %stack_var_-28.1.reload, i32* %stack_var_-28.0.reg2mem, !insn.addr !66
  store i32 %stack_var_-36.1.reload, i32* %stack_var_-36.0.reg2mem, !insn.addr !66
  store i32 %stack_var_-32.1.reload, i32* %stack_var_-32.0.reg2mem, !insn.addr !66
  br label %dec_label_pc_115a, !insn.addr !66

; uselistorder directives
  uselistorder i32 %14, { 0, 2, 1 }
  uselistorder i32 %2, { 1, 0 }
  uselistorder i32 %stack_var_-24.0.reload, { 14, 8, 4, 2, 6, 3, 5, 9, 1, 11, 7, 13, 12, 10, 0 }
  uselistorder i32 %stack_var_-28.0.reload, { 8, 5, 1, 6, 4, 3, 9, 2, 11, 7, 12, 10, 0 }
  uselistorder i32 %stack_var_-36.0.reload, { 1, 0 }
  uselistorder i32 %stack_var_-32.0.reload, { 9, 5, 3, 15, 1, 17, 7, 13, 14, 4, 6, 11, 2, 16, 10, 12, 8, 0 }
  uselistorder i32* %stack_var_-24.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-28.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-36.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-32.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-24.1.reg2mem, { 0, 11, 7, 5, 2, 9, 6, 8, 4, 12, 3, 10, 1 }
  uselistorder i32* %stack_var_-28.1.reg2mem, { 0, 11, 7, 5, 2, 9, 6, 8, 4, 12, 3, 10, 1 }
  uselistorder i32* %stack_var_-36.1.reg2mem, { 0, 11, 7, 5, 2, 9, 6, 8, 4, 12, 3, 10, 1 }
  uselistorder i32* %stack_var_-32.1.reg2mem, { 0, 11, 7, 5, 2, 9, 6, 8, 4, 12, 3, 10, 1 }
  uselistorder i32 1967513926, { 1, 0 }
  uselistorder i32 1726956429, { 1, 0 }
  uselistorder i32 1714636915, { 1, 0 }
  uselistorder i32 1649760492, { 1, 0 }
  uselistorder i32 1540383426, { 1, 0 }
  uselistorder i32 1350490027, { 1, 0, 2 }
  uselistorder i32 1303455736, { 1, 0, 2 }
  uselistorder i32 1189641421, { 1, 0 }
  uselistorder i32 1102520059, { 1, 0 }
  uselistorder i32 521595368, { 1, 0, 2 }
  uselistorder i32 424238335, { 1, 0 }
  uselistorder i32 846930886, { 0, 2, 1 }
  uselistorder i32 -1, { 1, 0, 2 }
  uselistorder i64 %arg1, { 3, 1, 2, 0 }
  uselistorder label %dec_label_pc_139f, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_13b0:
  ret i64 0, !insn.addr !67
}

define i64 @function_13c0(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_13c0:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !68
  %stack_var_-4.04.reg2mem = alloca i32, !insn.addr !68
  %.reg2mem = alloca i64, !insn.addr !68
  %1 = load i64, i64* %0
  %2 = urem i64 %arg1, 256, !insn.addr !69
  %3 = and i64 %1, -256, !insn.addr !69
  %4 = or i64 %3, %2, !insn.addr !69
  %5 = trunc i64 %arg1 to i8, !insn.addr !70
  %6 = icmp eq i8 %5, 0, !insn.addr !70
  %7 = icmp eq i1 %6, false, !insn.addr !71
  store i64 %4, i64* %rax.0.reg2mem, !insn.addr !71
  br i1 %7, label %dec_label_pc_1426, label %dec_label_pc_13e6.preheader, !insn.addr !71

dec_label_pc_13e6.preheader:                      ; preds = %dec_label_pc_13c0
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !72
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !72
  br i1 %9, label %dec_label_pc_1426, label %dec_label_pc_13f4.lr.ph, !insn.addr !72

dec_label_pc_13f4.lr.ph:                          ; preds = %dec_label_pc_13e6.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !73
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_13f4

dec_label_pc_13f4:                                ; preds = %dec_label_pc_13f4.lr.ph, %dec_label_pc_13f4
  %stack_var_-4.04.reload = load i32, i32* %stack_var_-4.04.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %11 = mul i64 %.reload, 4, !insn.addr !74
  %12 = add i64 %11, %arg3, !insn.addr !74
  %13 = inttoptr i64 %12 to i32*, !insn.addr !74
  %14 = load i32, i32* %13, align 4, !insn.addr !74
  %15 = sext i32 %14 to i64, !insn.addr !75
  %16 = mul i64 %15, 4, !insn.addr !76
  %17 = add i64 %16, %arg4, !insn.addr !76
  %18 = inttoptr i64 %17 to i32*, !insn.addr !76
  %19 = load i32, i32* %18, align 4, !insn.addr !76
  %20 = xor i32 %19, %10, !insn.addr !76
  store i32 %20, i32* %18, align 4, !insn.addr !77
  %21 = add i32 %stack_var_-4.04.reload, 1, !insn.addr !78
  %22 = sext i32 %21 to i64, !insn.addr !72
  %23 = icmp sgt i64 %8, %22, !insn.addr !72
  store i64 %22, i64* %.reg2mem, !insn.addr !72
  store i32 %21, i32* %stack_var_-4.04.reg2mem, !insn.addr !72
  store i64 %8, i64* %rax.0.reg2mem, !insn.addr !72
  br i1 %23, label %dec_label_pc_13f4, label %dec_label_pc_1426, !insn.addr !72

dec_label_pc_1426:                                ; preds = %dec_label_pc_13f4, %dec_label_pc_13e6.preheader, %dec_label_pc_13c0
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !79

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i64 4, { 0, 1, 2, 3, 4, 6, 5 }
  uselistorder i32 0, { 0, 2, 3, 4, 5, 1 }
  uselistorder i64 0, { 1, 0, 5, 3, 8, 4, 2, 9, 6, 7 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_13f4, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1428:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !80

; uselistorder directives
  uselistorder i32 1, { 2, 16, 5, 4, 3, 1, 17, 18, 13, 12, 11, 10, 9, 8, 7, 6, 0, 15, 14 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4096}
!1 = !{i64 4104}
!2 = !{i64 4111}
!3 = !{i64 4114}
!4 = !{i64 4116}
!5 = !{i64 4122}
!6 = !{i64 4144}
!7 = !{i64 4191}
!8 = !{i64 4197}
!9 = !{i64 4248}
!10 = !{i64 4312}
!11 = !{i64 4324}
!12 = !{i64 4331}
!13 = !{i64 4334}
!14 = !{i64 4345}
!15 = !{i64 4347}
!16 = !{i64 4354}
!17 = !{i64 4359}
!18 = !{i64 4364}
!19 = !{i64 4372}
!20 = !{i64 4376}
!21 = !{i64 4388}
!22 = !{i64 4400}
!23 = !{i64 4408}
!24 = !{i64 4421}
!25 = !{i64 4440}
!26 = !{i64 4688}
!27 = !{i64 4700}
!28 = !{i64 4713}
!29 = !{i64 4721}
!30 = !{i64 4725}
!31 = !{i64 4728}
!32 = !{i64 4730}
!33 = !{i64 4740}
!34 = !{i64 4745}
!35 = !{i64 4747}
!36 = !{i64 4750}
!37 = !{i64 4762}
!38 = !{i64 4775}
!39 = !{i64 4781}
!40 = !{i64 4785}
!41 = !{i64 4788}
!42 = !{i64 4792}
!43 = !{i64 4804}
!44 = !{i64 4817}
!45 = !{i64 4822}
!46 = !{i64 4842}
!47 = !{i64 4864}
!48 = !{i64 4880}
!49 = !{i64 4886}
!50 = !{i64 4892}
!51 = !{i64 4895}
!52 = !{i64 4897}
!53 = !{i64 4900}
!54 = !{i64 4903}
!55 = !{i64 4915}
!56 = !{i64 4928}
!57 = !{i64 4933}
!58 = !{i64 4952}
!59 = !{i64 4957}
!60 = !{i64 4976}
!61 = !{i64 4992}
!62 = !{i64 5008}
!63 = !{i64 5014}
!64 = !{i64 5018}
!65 = !{i64 5022}
!66 = !{i64 5030}
!67 = !{i64 5054}
!68 = !{i64 5056}
!69 = !{i64 5075}
!70 = !{i64 5086}
!71 = !{i64 5088}
!72 = !{i64 5102}
!73 = !{i64 5113}
!74 = !{i64 5127}
!75 = !{i64 5130}
!76 = !{i64 5133}
!77 = !{i64 5139}
!78 = !{i64 5146}
!79 = !{i64 5158}
!80 = !{i64 5172}
