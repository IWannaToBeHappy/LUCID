source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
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
  %3 = call i32 @__libc_start_main(i64 5968, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_4028 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4028 to i8*), align 8, !insn.addr !11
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
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*), align 8, !insn.addr !18
  ret i64 %9, !insn.addr !19

dec_label_pc_1118:                                ; preds = %dec_label_pc_10e0
  ret i64 %1, !insn.addr !20
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1120:
  %0 = call i64 @register_tm_clones(), !insn.addr !21
  ret i64 %0, !insn.addr !21
}

define i64 @findMaxConsecutiveOnes(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-57.0.reg2mem = alloca i8, !insn.addr !22
  %stack_var_-58.0.reg2mem = alloca i8, !insn.addr !22
  %stack_var_-64.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-68.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-72.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-76.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-52.0.reg2mem = alloca i8, !insn.addr !22
  %stack_var_-51.0.reg2mem = alloca i8, !insn.addr !22
  %stack_var_-4.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-8.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-12.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-16.0.reg2mem = alloca i32, !insn.addr !22
  %0 = trunc i64 %arg2 to i32
  store i32 0, i32* %stack_var_-16.0.reg2mem, !insn.addr !23
  store i32 0, i32* %stack_var_-12.0.reg2mem, !insn.addr !23
  store i32 0, i32* %stack_var_-8.0.reg2mem, !insn.addr !23
  store i32 846930886, i32* %stack_var_-4.0.reg2mem, !insn.addr !23
  br label %dec_label_pc_1156, !insn.addr !23

dec_label_pc_1156:                                ; preds = %dec_label_pc_170a, %dec_label_pc_1130
  %stack_var_-52.0.reload = load i8, i8* %stack_var_-52.0.reg2mem
  %stack_var_-51.0.reload = load i8, i8* %stack_var_-51.0.reg2mem
  %stack_var_-4.0.reload = load i32, i32* %stack_var_-4.0.reg2mem
  %stack_var_-8.0.reload = load i32, i32* %stack_var_-8.0.reg2mem
  %stack_var_-12.0.reload = load i32, i32* %stack_var_-12.0.reg2mem
  %stack_var_-16.0.reload = load i32, i32* %stack_var_-16.0.reg2mem
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-76.0.reg2mem
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-72.0.reg2mem
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-68.0.reg2mem
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-64.0.reg2mem
  store i8 %stack_var_-51.0.reload, i8* %stack_var_-58.0.reg2mem
  store i8 %stack_var_-52.0.reload, i8* %stack_var_-57.0.reg2mem
  switch i32 %stack_var_-4.0.reload, label %dec_label_pc_170a [
    i32 233665123, label %dec_label_pc_16cb
    i32 424238335, label %dec_label_pc_1389
    i32 468703135, label %dec_label_pc_1703
    i32 521595368, label %dec_label_pc_15f7
    i32 846930886, label %dec_label_pc_12ee
    i32 861021530, label %dec_label_pc_168f
    i32 1102520059, label %dec_label_pc_14c0
    i32 1189641421, label %dec_label_pc_1434
    i32 1303455736, label %dec_label_pc_1598
    i32 1350490027, label %dec_label_pc_1481
    i32 1540383426, label %dec_label_pc_1562
    i32 1649760492, label %dec_label_pc_13e8
    i32 1714636915, label %dec_label_pc_1351
    i32 1726956429, label %dec_label_pc_1642
    i32 1967513926, label %dec_label_pc_152e
  ]

dec_label_pc_12ee:                                ; preds = %dec_label_pc_1156
  %1 = sub i32 %stack_var_-16.0.reload, %0, !insn.addr !24
  %2 = xor i32 %stack_var_-16.0.reload, %0, !insn.addr !25
  %3 = xor i32 %1, %stack_var_-16.0.reload, !insn.addr !26
  %4 = and i32 %3, %2, !insn.addr !27
  %5 = xor i32 %4, %1, !insn.addr !28
  %6 = add i32 %5, 1, !insn.addr !29
  %7 = xor i32 %5, -2147483648, !insn.addr !29
  %8 = and i32 %6, %7, !insn.addr !29
  %9 = icmp slt i32 %8, 0, !insn.addr !29
  %10 = icmp eq i32 %6, 0, !insn.addr !29
  %11 = icmp slt i32 %6, 0, !insn.addr !29
  %12 = icmp eq i1 %11, %9, !insn.addr !30
  %13 = icmp eq i1 %10, false, !insn.addr !30
  %14 = icmp eq i1 %12, %13, !insn.addr !30
  %15 = select i1 %14, i32 468703135, i32 1714636915, !insn.addr !30
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-76.0.reg2mem, !insn.addr !31
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !31
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !31
  store i32 %15, i32* %stack_var_-64.0.reg2mem, !insn.addr !31
  store i8 %stack_var_-51.0.reload, i8* %stack_var_-58.0.reg2mem, !insn.addr !31
  store i8 %stack_var_-52.0.reload, i8* %stack_var_-57.0.reg2mem, !insn.addr !31
  br label %dec_label_pc_170a, !insn.addr !31

dec_label_pc_1351:                                ; preds = %dec_label_pc_1156
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-76.0.reg2mem, !insn.addr !32
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !32
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !32
  store i32 424238335, i32* %stack_var_-64.0.reg2mem, !insn.addr !32
  store i8 %stack_var_-51.0.reload, i8* %stack_var_-58.0.reg2mem, !insn.addr !32
  store i8 %stack_var_-52.0.reload, i8* %stack_var_-57.0.reg2mem, !insn.addr !32
  br label %dec_label_pc_170a, !insn.addr !32

dec_label_pc_1389:                                ; preds = %dec_label_pc_1156
  %16 = sub i32 %stack_var_-16.0.reload, %0, !insn.addr !33
  %17 = xor i32 %stack_var_-16.0.reload, %0, !insn.addr !34
  %18 = xor i32 %16, %stack_var_-16.0.reload, !insn.addr !35
  %19 = and i32 %18, %17, !insn.addr !36
  %20 = xor i32 %19, %16, !insn.addr !37
  %21 = add i32 %20, 1, !insn.addr !38
  %22 = xor i32 %20, -2147483648, !insn.addr !38
  %23 = and i32 %21, %22, !insn.addr !38
  %24 = icmp slt i32 %23, 0, !insn.addr !38
  %25 = icmp eq i32 %21, 0, !insn.addr !38
  %26 = icmp slt i32 %21, 0, !insn.addr !38
  %27 = icmp eq i1 %26, %24, !insn.addr !39
  %28 = icmp eq i1 %25, false, !insn.addr !39
  %29 = icmp eq i1 %27, %28, !insn.addr !39
  %30 = select i1 %29, i32 1189641421, i32 1649760492, !insn.addr !39
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-76.0.reg2mem, !insn.addr !40
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !40
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !40
  store i32 %30, i32* %stack_var_-64.0.reg2mem, !insn.addr !40
  store i8 0, i8* %stack_var_-58.0.reg2mem, !insn.addr !40
  store i8 %stack_var_-52.0.reload, i8* %stack_var_-57.0.reg2mem, !insn.addr !40
  br label %dec_label_pc_170a, !insn.addr !40

dec_label_pc_13e8:                                ; preds = %dec_label_pc_1156
  %31 = sext i32 %stack_var_-16.0.reload to i64, !insn.addr !41
  %32 = mul i64 %31, 4, !insn.addr !42
  %33 = add i64 %32, %arg1, !insn.addr !43
  %34 = inttoptr i64 %33 to i32*, !insn.addr !44
  %35 = load i32, i32* %34, align 4, !insn.addr !44
  %36 = icmp eq i32 %35, 0, !insn.addr !44
  %37 = icmp eq i1 %36, false, !insn.addr !45
  %38 = zext i1 %37 to i8, !insn.addr !46
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-76.0.reg2mem, !insn.addr !47
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !47
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !47
  store i32 1189641421, i32* %stack_var_-64.0.reg2mem, !insn.addr !47
  store i8 %38, i8* %stack_var_-58.0.reg2mem, !insn.addr !47
  store i8 %stack_var_-52.0.reload, i8* %stack_var_-57.0.reg2mem, !insn.addr !47
  br label %dec_label_pc_170a, !insn.addr !47

dec_label_pc_1434:                                ; preds = %dec_label_pc_1156
  %39 = urem i8 %stack_var_-51.0.reload, 2, !insn.addr !48
  %40 = icmp eq i8 %39, 0, !insn.addr !49
  %41 = select i1 %40, i32 1102520059, i32 1350490027, !insn.addr !50
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-76.0.reg2mem, !insn.addr !51
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !51
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !51
  store i32 %41, i32* %stack_var_-64.0.reg2mem, !insn.addr !51
  store i8 %stack_var_-51.0.reload, i8* %stack_var_-58.0.reg2mem, !insn.addr !51
  store i8 %stack_var_-52.0.reload, i8* %stack_var_-57.0.reg2mem, !insn.addr !51
  br label %dec_label_pc_170a, !insn.addr !51

dec_label_pc_1481:                                ; preds = %dec_label_pc_1156
  %42 = add i32 %stack_var_-8.0.reload, 1, !insn.addr !52
  %43 = add i32 %stack_var_-16.0.reload, 1, !insn.addr !53
  store i32 %43, i32* %stack_var_-76.0.reg2mem, !insn.addr !54
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !54
  store i32 %42, i32* %stack_var_-68.0.reg2mem, !insn.addr !54
  store i32 424238335, i32* %stack_var_-64.0.reg2mem, !insn.addr !54
  store i8 %stack_var_-51.0.reload, i8* %stack_var_-58.0.reg2mem, !insn.addr !54
  store i8 %stack_var_-52.0.reload, i8* %stack_var_-57.0.reg2mem, !insn.addr !54
  br label %dec_label_pc_170a, !insn.addr !54

dec_label_pc_14c0:                                ; preds = %dec_label_pc_1156
  %44 = sub i32 %stack_var_-12.0.reload, %stack_var_-8.0.reload, !insn.addr !55
  %45 = xor i32 %stack_var_-8.0.reload, %stack_var_-12.0.reload, !insn.addr !56
  %46 = xor i32 %44, %stack_var_-12.0.reload, !insn.addr !57
  %47 = and i32 %46, %45, !insn.addr !58
  %48 = icmp eq i32 %44, 0, !insn.addr !59
  %49 = xor i32 %47, %44, !insn.addr !60
  %50 = icmp slt i32 %49, 0, !insn.addr !61
  %51 = or i1 %48, %50
  %52 = icmp eq i1 %51, false, !insn.addr !62
  %53 = icmp eq i1 %52, false, !insn.addr !63
  %54 = select i1 %53, i32 1967513926, i32 1540383426, !insn.addr !63
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-76.0.reg2mem, !insn.addr !64
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !64
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !64
  store i32 %54, i32* %stack_var_-64.0.reg2mem, !insn.addr !64
  store i8 %stack_var_-51.0.reload, i8* %stack_var_-58.0.reg2mem, !insn.addr !64
  store i8 %stack_var_-52.0.reload, i8* %stack_var_-57.0.reg2mem, !insn.addr !64
  br label %dec_label_pc_170a, !insn.addr !64

dec_label_pc_152e:                                ; preds = %dec_label_pc_1156
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-76.0.reg2mem, !insn.addr !65
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !65
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !65
  store i32 1540383426, i32* %stack_var_-64.0.reg2mem, !insn.addr !65
  store i8 %stack_var_-51.0.reload, i8* %stack_var_-58.0.reg2mem, !insn.addr !65
  store i8 %stack_var_-52.0.reload, i8* %stack_var_-57.0.reg2mem, !insn.addr !65
  br label %dec_label_pc_170a, !insn.addr !65

dec_label_pc_1562:                                ; preds = %dec_label_pc_1156
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-76.0.reg2mem, !insn.addr !66
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !66
  store i32 0, i32* %stack_var_-68.0.reg2mem, !insn.addr !66
  store i32 1303455736, i32* %stack_var_-64.0.reg2mem, !insn.addr !66
  store i8 %stack_var_-51.0.reload, i8* %stack_var_-58.0.reg2mem, !insn.addr !66
  store i8 %stack_var_-52.0.reload, i8* %stack_var_-57.0.reg2mem, !insn.addr !66
  br label %dec_label_pc_170a, !insn.addr !66

dec_label_pc_1598:                                ; preds = %dec_label_pc_1156
  %55 = sub i32 %stack_var_-16.0.reload, %0, !insn.addr !67
  %56 = xor i32 %stack_var_-16.0.reload, %0, !insn.addr !68
  %57 = xor i32 %55, %stack_var_-16.0.reload, !insn.addr !69
  %58 = and i32 %57, %56, !insn.addr !70
  %59 = xor i32 %58, %55, !insn.addr !71
  %60 = add i32 %59, 1, !insn.addr !72
  %61 = xor i32 %59, -2147483648, !insn.addr !72
  %62 = and i32 %60, %61, !insn.addr !72
  %63 = icmp slt i32 %62, 0, !insn.addr !72
  %64 = icmp eq i32 %60, 0, !insn.addr !72
  %65 = icmp slt i32 %60, 0, !insn.addr !72
  %66 = icmp eq i1 %65, %63, !insn.addr !73
  %67 = icmp eq i1 %64, false, !insn.addr !73
  %68 = icmp eq i1 %66, %67, !insn.addr !73
  %69 = select i1 %68, i32 1726956429, i32 521595368, !insn.addr !73
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-76.0.reg2mem, !insn.addr !74
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !74
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !74
  store i32 %69, i32* %stack_var_-64.0.reg2mem, !insn.addr !74
  store i8 %stack_var_-51.0.reload, i8* %stack_var_-58.0.reg2mem, !insn.addr !74
  store i8 0, i8* %stack_var_-57.0.reg2mem, !insn.addr !74
  br label %dec_label_pc_170a, !insn.addr !74

dec_label_pc_15f7:                                ; preds = %dec_label_pc_1156
  %70 = sext i32 %stack_var_-16.0.reload to i64, !insn.addr !75
  %71 = mul i64 %70, 4, !insn.addr !76
  %72 = add i64 %71, %arg1, !insn.addr !77
  %73 = inttoptr i64 %72 to i32*, !insn.addr !78
  %74 = load i32, i32* %73, align 4, !insn.addr !78
  %75 = icmp eq i32 %74, 0, !insn.addr !78
  %76 = zext i1 %75 to i8, !insn.addr !79
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-76.0.reg2mem, !insn.addr !80
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !80
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !80
  store i32 1726956429, i32* %stack_var_-64.0.reg2mem, !insn.addr !80
  store i8 %stack_var_-51.0.reload, i8* %stack_var_-58.0.reg2mem, !insn.addr !80
  store i8 %76, i8* %stack_var_-57.0.reg2mem, !insn.addr !80
  br label %dec_label_pc_170a, !insn.addr !80

dec_label_pc_1642:                                ; preds = %dec_label_pc_1156
  %77 = urem i8 %stack_var_-52.0.reload, 2, !insn.addr !81
  %78 = icmp eq i8 %77, 0, !insn.addr !82
  %79 = select i1 %78, i32 233665123, i32 861021530, !insn.addr !83
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-76.0.reg2mem, !insn.addr !84
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !84
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !84
  store i32 %79, i32* %stack_var_-64.0.reg2mem, !insn.addr !84
  store i8 %stack_var_-51.0.reload, i8* %stack_var_-58.0.reg2mem, !insn.addr !84
  store i8 %stack_var_-52.0.reload, i8* %stack_var_-57.0.reg2mem, !insn.addr !84
  br label %dec_label_pc_170a, !insn.addr !84

dec_label_pc_168f:                                ; preds = %dec_label_pc_1156
  %80 = add i32 %stack_var_-16.0.reload, 1, !insn.addr !85
  store i32 %80, i32* %stack_var_-76.0.reg2mem, !insn.addr !86
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !86
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !86
  store i32 1303455736, i32* %stack_var_-64.0.reg2mem, !insn.addr !86
  store i8 %stack_var_-51.0.reload, i8* %stack_var_-58.0.reg2mem, !insn.addr !86
  store i8 %stack_var_-52.0.reload, i8* %stack_var_-57.0.reg2mem, !insn.addr !86
  br label %dec_label_pc_170a, !insn.addr !86

dec_label_pc_16cb:                                ; preds = %dec_label_pc_1156
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-76.0.reg2mem, !insn.addr !87
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !87
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !87
  store i32 846930886, i32* %stack_var_-64.0.reg2mem, !insn.addr !87
  store i8 %stack_var_-51.0.reload, i8* %stack_var_-58.0.reg2mem, !insn.addr !87
  store i8 %stack_var_-52.0.reload, i8* %stack_var_-57.0.reg2mem, !insn.addr !87
  br label %dec_label_pc_170a, !insn.addr !87

dec_label_pc_1703:                                ; preds = %dec_label_pc_1156
  %81 = zext i32 %stack_var_-12.0.reload to i64, !insn.addr !88
  ret i64 %81, !insn.addr !89

dec_label_pc_170a:                                ; preds = %dec_label_pc_1156, %dec_label_pc_16cb, %dec_label_pc_168f, %dec_label_pc_1642, %dec_label_pc_15f7, %dec_label_pc_1598, %dec_label_pc_1562, %dec_label_pc_152e, %dec_label_pc_14c0, %dec_label_pc_1481, %dec_label_pc_1434, %dec_label_pc_13e8, %dec_label_pc_1389, %dec_label_pc_1351, %dec_label_pc_12ee
  %stack_var_-57.0.reload = load i8, i8* %stack_var_-57.0.reg2mem
  %stack_var_-58.0.reload = load i8, i8* %stack_var_-58.0.reg2mem
  %stack_var_-64.0.reload = load i32, i32* %stack_var_-64.0.reg2mem
  %stack_var_-68.0.reload = load i32, i32* %stack_var_-68.0.reg2mem
  %stack_var_-72.0.reload = load i32, i32* %stack_var_-72.0.reg2mem
  %stack_var_-76.0.reload = load i32, i32* %stack_var_-76.0.reg2mem
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-16.0.reg2mem, !insn.addr !90
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-12.0.reg2mem, !insn.addr !90
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-8.0.reg2mem, !insn.addr !90
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-4.0.reg2mem, !insn.addr !90
  store i8 %stack_var_-58.0.reload, i8* %stack_var_-51.0.reg2mem, !insn.addr !90
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-52.0.reg2mem, !insn.addr !90
  br label %dec_label_pc_1156, !insn.addr !90

; uselistorder directives
  uselistorder i32 %60, { 2, 1, 0 }
  uselistorder i32 %59, { 1, 0 }
  uselistorder i32 %44, { 0, 2, 1 }
  uselistorder i32 %21, { 2, 1, 0 }
  uselistorder i32 %20, { 1, 0 }
  uselistorder i32 %6, { 2, 1, 0 }
  uselistorder i32 %5, { 1, 0 }
  uselistorder i32 %stack_var_-16.0.reload, { 12, 16, 2, 10, 14, 6, 21, 20, 17, 5, 1, 8, 18, 7, 4, 19, 11, 25, 24, 13, 3, 9, 23, 22, 15, 0 }
  uselistorder i32 %stack_var_-12.0.reload, { 17, 13, 9, 1, 11, 6, 4, 8, 16, 15, 14, 5, 7, 3, 12, 2, 10, 0 }
  uselistorder i32 %stack_var_-8.0.reload, { 12, 8, 2, 10, 5, 1, 13, 7, 16, 14, 15, 6, 4, 11, 3, 9, 0 }
  uselistorder i32 %stack_var_-4.0.reload, { 1, 0 }
  uselistorder i8 %stack_var_-51.0.reload, { 12, 9, 2, 11, 6, 4, 1, 8, 5, 7, 13, 3, 10, 0 }
  uselistorder i8 %stack_var_-52.0.reload, { 12, 9, 2, 13, 5, 1, 8, 6, 7, 4, 11, 3, 10, 0 }
  uselistorder i32 %0, { 2, 5, 0, 3, 1, 4 }
  uselistorder i32* %stack_var_-16.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-12.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-8.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.0.reg2mem, { 1, 0, 2 }
  uselistorder i8* %stack_var_-51.0.reg2mem, { 1, 0 }
  uselistorder i8* %stack_var_-52.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-76.0.reg2mem, { 0, 15, 11, 3, 13, 8, 6, 2, 10, 7, 9, 5, 14, 4, 12, 1 }
  uselistorder i32* %stack_var_-72.0.reg2mem, { 0, 15, 11, 3, 13, 8, 6, 2, 10, 7, 9, 5, 14, 4, 12, 1 }
  uselistorder i32* %stack_var_-68.0.reg2mem, { 0, 15, 11, 3, 13, 8, 6, 2, 10, 7, 9, 5, 14, 4, 12, 1 }
  uselistorder i32* %stack_var_-64.0.reg2mem, { 0, 15, 11, 3, 13, 8, 6, 2, 10, 7, 9, 5, 14, 4, 12, 1 }
  uselistorder i8* %stack_var_-58.0.reg2mem, { 0, 15, 11, 3, 13, 8, 6, 2, 10, 7, 9, 5, 14, 4, 12, 1 }
  uselistorder i8* %stack_var_-57.0.reg2mem, { 0, 15, 11, 3, 13, 8, 6, 2, 10, 7, 9, 5, 14, 4, 12, 1 }
  uselistorder i8 0, { 2, 0, 3, 1, 4 }
  uselistorder i1 false, { 1, 2, 0, 3, 4, 5, 6 }
  uselistorder i32 -2147483648, { 2, 0, 1 }
  uselistorder i32 1967513926, { 1, 0 }
  uselistorder i32 1726956429, { 0, 2, 1 }
  uselistorder i32 1714636915, { 1, 0 }
  uselistorder i32 1649760492, { 1, 0 }
  uselistorder i32 1540383426, { 0, 2, 1 }
  uselistorder i32 1350490027, { 1, 0 }
  uselistorder i32 1303455736, { 1, 0, 2 }
  uselistorder i32 1189641421, { 0, 2, 1 }
  uselistorder i32 1102520059, { 1, 0 }
  uselistorder i32 861021530, { 1, 0 }
  uselistorder i32 521595368, { 1, 0 }
  uselistorder i32 468703135, { 1, 0 }
  uselistorder i32 424238335, { 1, 0, 2 }
  uselistorder i32 233665123, { 1, 0 }
  uselistorder i32 846930886, { 0, 2, 1 }
  uselistorder i32 0, { 4, 5, 6, 7, 0, 8, 9, 10, 11, 12, 13, 14, 15, 16, 1, 2, 3 }
  uselistorder label %dec_label_pc_170a, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1750:
  ret i64 0, !insn.addr !91

; uselistorder directives
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1754:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !92

; uselistorder directives
  uselistorder i32 1, { 1, 19, 17, 20, 21, 15, 16, 13, 12, 11, 10, 9, 8, 7, 6, 5, 4, 3, 2, 0, 18, 14 }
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
!23 = !{i64 4434}
!24 = !{i64 4875}
!25 = !{i64 4881}
!26 = !{i64 4887}
!27 = !{i64 4890}
!28 = !{i64 4893}
!29 = !{i64 4907}
!30 = !{i64 4911}
!31 = !{i64 4940}
!32 = !{i64 4996}
!33 = !{i64 5026}
!34 = !{i64 5032}
!35 = !{i64 5038}
!36 = !{i64 5041}
!37 = !{i64 5044}
!38 = !{i64 5057}
!39 = !{i64 5061}
!40 = !{i64 5091}
!41 = !{i64 5118}
!42 = !{i64 5121}
!43 = !{i64 5125}
!44 = !{i64 5128}
!45 = !{i64 5131}
!46 = !{i64 5159}
!47 = !{i64 5167}
!48 = !{i64 5196}
!49 = !{i64 5211}
!50 = !{i64 5215}
!51 = !{i64 5244}
!52 = !{i64 5270}
!53 = !{i64 5273}
!54 = !{i64 5307}
!55 = !{i64 5336}
!56 = !{i64 5342}
!57 = !{i64 5348}
!58 = !{i64 5350}
!59 = !{i64 5353}
!60 = !{i64 5361}
!61 = !{i64 5364}
!62 = !{i64 5384}
!63 = !{i64 5388}
!64 = !{i64 5417}
!65 = !{i64 5469}
!66 = !{i64 5523}
!67 = !{i64 5553}
!68 = !{i64 5559}
!69 = !{i64 5565}
!70 = !{i64 5568}
!71 = !{i64 5571}
!72 = !{i64 5584}
!73 = !{i64 5588}
!74 = !{i64 5618}
!75 = !{i64 5645}
!76 = !{i64 5648}
!77 = !{i64 5652}
!78 = !{i64 5655}
!79 = !{i64 5689}
!80 = !{i64 5693}
!81 = !{i64 5722}
!82 = !{i64 5737}
!83 = !{i64 5741}
!84 = !{i64 5770}
!85 = !{i64 5796}
!86 = !{i64 5830}
!87 = !{i64 5886}
!88 = !{i64 5895}
!89 = !{i64 5897}
!90 = !{i64 5948}
!91 = !{i64 5970}
!92 = !{i64 5984}
