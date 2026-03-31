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
  %3 = call i32 @__libc_start_main(i64 6128, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

dec_label_pc_1156:                                ; preds = %dec_label_pc_17b1, %dec_label_pc_1130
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
  switch i32 %stack_var_-4.0.reload, label %dec_label_pc_17b1 [
    i32 233665123, label %dec_label_pc_1772
    i32 424238335, label %dec_label_pc_1389
    i32 468703135, label %dec_label_pc_17aa
    i32 521595368, label %dec_label_pc_165c
    i32 846930886, label %dec_label_pc_12ee
    i32 861021530, label %dec_label_pc_16f4
    i32 1102520059, label %dec_label_pc_1525
    i32 1189641421, label %dec_label_pc_1434
    i32 1303455736, label %dec_label_pc_15fd
    i32 1350490027, label %dec_label_pc_1481
    i32 1540383426, label %dec_label_pc_15c7
    i32 1649760492, label %dec_label_pc_13e8
    i32 1714636915, label %dec_label_pc_1351
    i32 1726956429, label %dec_label_pc_16a7
    i32 1967513926, label %dec_label_pc_1593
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
  br label %dec_label_pc_17b1, !insn.addr !31

dec_label_pc_1351:                                ; preds = %dec_label_pc_1156
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-76.0.reg2mem, !insn.addr !32
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !32
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !32
  store i32 424238335, i32* %stack_var_-64.0.reg2mem, !insn.addr !32
  store i8 %stack_var_-51.0.reload, i8* %stack_var_-58.0.reg2mem, !insn.addr !32
  store i8 %stack_var_-52.0.reload, i8* %stack_var_-57.0.reg2mem, !insn.addr !32
  br label %dec_label_pc_17b1, !insn.addr !32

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
  br label %dec_label_pc_17b1, !insn.addr !40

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
  br label %dec_label_pc_17b1, !insn.addr !47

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
  br label %dec_label_pc_17b1, !insn.addr !51

dec_label_pc_1481:                                ; preds = %dec_label_pc_1156
  %42 = or i32 %stack_var_-8.0.reload, 1, !insn.addr !52
  %43 = xor i32 %42, -2, !insn.addr !53
  %44 = mul i32 %43, -133, !insn.addr !54
  %45 = mul i32 %stack_var_-8.0.reload, 131, !insn.addr !55
  %46 = and i32 %stack_var_-8.0.reload, -2, !insn.addr !56
  %47 = mul i32 %46, -263, !insn.addr !57
  %48 = urem i32 %stack_var_-8.0.reload, 2, !insn.addr !58
  %49 = sub i32 0, %48
  %50 = sub i32 %49, 1
  %narrow = mul nsw i32 %50, 130
  %51 = add i32 %45, -2, !insn.addr !59
  %52 = add i32 %51, %47, !insn.addr !60
  %53 = add i32 %52, %narrow, !insn.addr !61
  %54 = add i32 %53, %44, !insn.addr !62
  %55 = mul i32 %stack_var_-16.0.reload, -22, !insn.addr !63
  %56 = add i32 %55, -81, !insn.addr !64
  %57 = urem i32 %stack_var_-16.0.reload, 2, !insn.addr !65
  %58 = sub i32 0, %57
  %59 = sub i32 %58, 1
  %narrow2 = mul nsw i32 %59, -59
  %60 = add i32 %56, %narrow2, !insn.addr !66
  %61 = or i32 %stack_var_-16.0.reload, 1, !insn.addr !67
  %62 = mul i32 %61, 23, !insn.addr !68
  %63 = add i32 %60, %62, !insn.addr !69
  %64 = mul nuw nsw i32 %57, -36, !insn.addr !70
  %65 = add i32 %63, %64, !insn.addr !71
  store i32 %65, i32* %stack_var_-76.0.reg2mem, !insn.addr !72
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !72
  store i32 %54, i32* %stack_var_-68.0.reg2mem, !insn.addr !72
  store i32 424238335, i32* %stack_var_-64.0.reg2mem, !insn.addr !72
  store i8 %stack_var_-51.0.reload, i8* %stack_var_-58.0.reg2mem, !insn.addr !72
  store i8 %stack_var_-52.0.reload, i8* %stack_var_-57.0.reg2mem, !insn.addr !72
  br label %dec_label_pc_17b1, !insn.addr !72

dec_label_pc_1525:                                ; preds = %dec_label_pc_1156
  %66 = sub i32 %stack_var_-12.0.reload, %stack_var_-8.0.reload, !insn.addr !73
  %67 = xor i32 %stack_var_-8.0.reload, %stack_var_-12.0.reload, !insn.addr !74
  %68 = xor i32 %66, %stack_var_-12.0.reload, !insn.addr !75
  %69 = and i32 %68, %67, !insn.addr !76
  %70 = icmp eq i32 %66, 0, !insn.addr !77
  %71 = xor i32 %69, %66, !insn.addr !78
  %72 = icmp slt i32 %71, 0, !insn.addr !79
  %73 = or i1 %70, %72
  %74 = icmp eq i1 %73, false, !insn.addr !80
  %75 = icmp eq i1 %74, false, !insn.addr !81
  %76 = select i1 %75, i32 1967513926, i32 1540383426, !insn.addr !81
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-76.0.reg2mem, !insn.addr !82
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !82
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !82
  store i32 %76, i32* %stack_var_-64.0.reg2mem, !insn.addr !82
  store i8 %stack_var_-51.0.reload, i8* %stack_var_-58.0.reg2mem, !insn.addr !82
  store i8 %stack_var_-52.0.reload, i8* %stack_var_-57.0.reg2mem, !insn.addr !82
  br label %dec_label_pc_17b1, !insn.addr !82

dec_label_pc_1593:                                ; preds = %dec_label_pc_1156
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-76.0.reg2mem, !insn.addr !83
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !83
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !83
  store i32 1540383426, i32* %stack_var_-64.0.reg2mem, !insn.addr !83
  store i8 %stack_var_-51.0.reload, i8* %stack_var_-58.0.reg2mem, !insn.addr !83
  store i8 %stack_var_-52.0.reload, i8* %stack_var_-57.0.reg2mem, !insn.addr !83
  br label %dec_label_pc_17b1, !insn.addr !83

dec_label_pc_15c7:                                ; preds = %dec_label_pc_1156
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-76.0.reg2mem, !insn.addr !84
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !84
  store i32 0, i32* %stack_var_-68.0.reg2mem, !insn.addr !84
  store i32 1303455736, i32* %stack_var_-64.0.reg2mem, !insn.addr !84
  store i8 %stack_var_-51.0.reload, i8* %stack_var_-58.0.reg2mem, !insn.addr !84
  store i8 %stack_var_-52.0.reload, i8* %stack_var_-57.0.reg2mem, !insn.addr !84
  br label %dec_label_pc_17b1, !insn.addr !84

dec_label_pc_15fd:                                ; preds = %dec_label_pc_1156
  %77 = sub i32 %stack_var_-16.0.reload, %0, !insn.addr !85
  %78 = xor i32 %stack_var_-16.0.reload, %0, !insn.addr !86
  %79 = xor i32 %77, %stack_var_-16.0.reload, !insn.addr !87
  %80 = and i32 %79, %78, !insn.addr !88
  %81 = xor i32 %80, %77, !insn.addr !89
  %82 = add i32 %81, 1, !insn.addr !90
  %83 = xor i32 %81, -2147483648, !insn.addr !90
  %84 = and i32 %82, %83, !insn.addr !90
  %85 = icmp slt i32 %84, 0, !insn.addr !90
  %86 = icmp eq i32 %82, 0, !insn.addr !90
  %87 = icmp slt i32 %82, 0, !insn.addr !90
  %88 = icmp eq i1 %87, %85, !insn.addr !91
  %89 = icmp eq i1 %86, false, !insn.addr !91
  %90 = icmp eq i1 %88, %89, !insn.addr !91
  %91 = select i1 %90, i32 1726956429, i32 521595368, !insn.addr !91
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-76.0.reg2mem, !insn.addr !92
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !92
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !92
  store i32 %91, i32* %stack_var_-64.0.reg2mem, !insn.addr !92
  store i8 %stack_var_-51.0.reload, i8* %stack_var_-58.0.reg2mem, !insn.addr !92
  store i8 0, i8* %stack_var_-57.0.reg2mem, !insn.addr !92
  br label %dec_label_pc_17b1, !insn.addr !92

dec_label_pc_165c:                                ; preds = %dec_label_pc_1156
  %92 = sext i32 %stack_var_-16.0.reload to i64, !insn.addr !93
  %93 = mul i64 %92, 4, !insn.addr !94
  %94 = add i64 %93, %arg1, !insn.addr !95
  %95 = inttoptr i64 %94 to i32*, !insn.addr !96
  %96 = load i32, i32* %95, align 4, !insn.addr !96
  %97 = icmp eq i32 %96, 0, !insn.addr !96
  %98 = zext i1 %97 to i8, !insn.addr !97
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-76.0.reg2mem, !insn.addr !98
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !98
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !98
  store i32 1726956429, i32* %stack_var_-64.0.reg2mem, !insn.addr !98
  store i8 %stack_var_-51.0.reload, i8* %stack_var_-58.0.reg2mem, !insn.addr !98
  store i8 %98, i8* %stack_var_-57.0.reg2mem, !insn.addr !98
  br label %dec_label_pc_17b1, !insn.addr !98

dec_label_pc_16a7:                                ; preds = %dec_label_pc_1156
  %99 = urem i8 %stack_var_-52.0.reload, 2, !insn.addr !99
  %100 = icmp eq i8 %99, 0, !insn.addr !100
  %101 = select i1 %100, i32 233665123, i32 861021530, !insn.addr !101
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-76.0.reg2mem, !insn.addr !102
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !102
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !102
  store i32 %101, i32* %stack_var_-64.0.reg2mem, !insn.addr !102
  store i8 %stack_var_-51.0.reload, i8* %stack_var_-58.0.reg2mem, !insn.addr !102
  store i8 %stack_var_-52.0.reload, i8* %stack_var_-57.0.reg2mem, !insn.addr !102
  br label %dec_label_pc_17b1, !insn.addr !102

dec_label_pc_16f4:                                ; preds = %dec_label_pc_1156
  %102 = or i32 %stack_var_-16.0.reload, 1, !insn.addr !103
  %103 = xor i32 %102, -2, !insn.addr !104
  %104 = mul i32 %103, 140, !insn.addr !105
  %105 = xor i32 %stack_var_-16.0.reload, 1, !insn.addr !106
  %106 = mul i32 %105, 308, !insn.addr !107
  %107 = urem i32 %stack_var_-16.0.reload, 2, !insn.addr !108
  %108 = sub i32 0, %107
  %109 = sub i32 %108, 1
  %narrow3 = mul nsw i32 %109, -476
  %110 = mul i32 %stack_var_-16.0.reload, -167, !insn.addr !109
  %111 = add i32 %110, -643, !insn.addr !110
  %112 = add i32 %111, %106, !insn.addr !111
  %113 = add i32 %112, %narrow3, !insn.addr !112
  %114 = add i32 %113, %104, !insn.addr !113
  store i32 %114, i32* %stack_var_-76.0.reg2mem, !insn.addr !114
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !114
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !114
  store i32 1303455736, i32* %stack_var_-64.0.reg2mem, !insn.addr !114
  store i8 %stack_var_-51.0.reload, i8* %stack_var_-58.0.reg2mem, !insn.addr !114
  store i8 %stack_var_-52.0.reload, i8* %stack_var_-57.0.reg2mem, !insn.addr !114
  br label %dec_label_pc_17b1, !insn.addr !114

dec_label_pc_1772:                                ; preds = %dec_label_pc_1156
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-76.0.reg2mem, !insn.addr !115
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !115
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !115
  store i32 846930886, i32* %stack_var_-64.0.reg2mem, !insn.addr !115
  store i8 %stack_var_-51.0.reload, i8* %stack_var_-58.0.reg2mem, !insn.addr !115
  store i8 %stack_var_-52.0.reload, i8* %stack_var_-57.0.reg2mem, !insn.addr !115
  br label %dec_label_pc_17b1, !insn.addr !115

dec_label_pc_17aa:                                ; preds = %dec_label_pc_1156
  %115 = zext i32 %stack_var_-12.0.reload to i64, !insn.addr !116
  ret i64 %115, !insn.addr !117

dec_label_pc_17b1:                                ; preds = %dec_label_pc_1156, %dec_label_pc_1772, %dec_label_pc_16f4, %dec_label_pc_16a7, %dec_label_pc_165c, %dec_label_pc_15fd, %dec_label_pc_15c7, %dec_label_pc_1593, %dec_label_pc_1525, %dec_label_pc_1481, %dec_label_pc_1434, %dec_label_pc_13e8, %dec_label_pc_1389, %dec_label_pc_1351, %dec_label_pc_12ee
  %stack_var_-57.0.reload = load i8, i8* %stack_var_-57.0.reg2mem
  %stack_var_-58.0.reload = load i8, i8* %stack_var_-58.0.reg2mem
  %stack_var_-64.0.reload = load i32, i32* %stack_var_-64.0.reg2mem
  %stack_var_-68.0.reload = load i32, i32* %stack_var_-68.0.reg2mem
  %stack_var_-72.0.reload = load i32, i32* %stack_var_-72.0.reg2mem
  %stack_var_-76.0.reload = load i32, i32* %stack_var_-76.0.reg2mem
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-16.0.reg2mem, !insn.addr !118
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-12.0.reg2mem, !insn.addr !118
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-8.0.reg2mem, !insn.addr !118
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-4.0.reg2mem, !insn.addr !118
  store i8 %stack_var_-58.0.reload, i8* %stack_var_-51.0.reg2mem, !insn.addr !118
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-52.0.reg2mem, !insn.addr !118
  br label %dec_label_pc_1156, !insn.addr !118

; uselistorder directives
  uselistorder i32 %82, { 2, 1, 0 }
  uselistorder i32 %81, { 1, 0 }
  uselistorder i32 %66, { 0, 2, 1 }
  uselistorder i32 %57, { 1, 0 }
  uselistorder i32 %21, { 2, 1, 0 }
  uselistorder i32 %20, { 1, 0 }
  uselistorder i32 %6, { 2, 1, 0 }
  uselistorder i32 %5, { 1, 0 }
  uselistorder i32 %stack_var_-16.0.reload, { 12, 16, 30, 17, 18, 2, 10, 14, 6, 24, 23, 19, 5, 1, 8, 20, 29, 21, 7, 4, 22, 11, 28, 27, 13, 3, 9, 26, 25, 15, 0 }
  uselistorder i32 %stack_var_-12.0.reload, { 17, 13, 9, 1, 11, 6, 4, 8, 16, 15, 14, 5, 7, 3, 12, 2, 10, 0 }
  uselistorder i32 %stack_var_-8.0.reload, { 12, 8, 2, 10, 5, 1, 13, 7, 18, 14, 19, 15, 16, 17, 6, 4, 11, 3, 9, 0 }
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
  uselistorder i32 0, { 4, 7, 8, 9, 10, 0, 11, 12, 5, 6, 13, 14, 15, 16, 17, 18, 19, 1, 2, 3 }
  uselistorder label %dec_label_pc_17b1, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_17f0:
  ret i64 0, !insn.addr !119

; uselistorder directives
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_17f4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !120

; uselistorder directives
  uselistorder i32 1, { 1, 15, 22, 23, 20, 24, 16, 17, 25, 18, 19, 13, 12, 11, 10, 9, 8, 7, 6, 5, 4, 3, 2, 0, 21, 14 }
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
!52 = !{i64 5274}
!53 = !{i64 5277}
!54 = !{i64 5280}
!55 = !{i64 5286}
!56 = !{i64 5296}
!57 = !{i64 5300}
!58 = !{i64 5307}
!59 = !{i64 5322}
!60 = !{i64 5325}
!61 = !{i64 5328}
!62 = !{i64 5331}
!63 = !{i64 5333}
!64 = !{i64 5337}
!65 = !{i64 5344}
!66 = !{i64 5358}
!67 = !{i64 5361}
!68 = !{i64 5365}
!69 = !{i64 5369}
!70 = !{i64 5372}
!71 = !{i64 5375}
!72 = !{i64 5408}
!73 = !{i64 5437}
!74 = !{i64 5443}
!75 = !{i64 5449}
!76 = !{i64 5451}
!77 = !{i64 5454}
!78 = !{i64 5462}
!79 = !{i64 5465}
!80 = !{i64 5485}
!81 = !{i64 5489}
!82 = !{i64 5518}
!83 = !{i64 5570}
!84 = !{i64 5624}
!85 = !{i64 5654}
!86 = !{i64 5660}
!87 = !{i64 5666}
!88 = !{i64 5669}
!89 = !{i64 5672}
!90 = !{i64 5685}
!91 = !{i64 5689}
!92 = !{i64 5719}
!93 = !{i64 5746}
!94 = !{i64 5749}
!95 = !{i64 5753}
!96 = !{i64 5756}
!97 = !{i64 5790}
!98 = !{i64 5794}
!99 = !{i64 5823}
!100 = !{i64 5838}
!101 = !{i64 5842}
!102 = !{i64 5871}
!103 = !{i64 5900}
!104 = !{i64 5903}
!105 = !{i64 5906}
!106 = !{i64 5915}
!107 = !{i64 5919}
!108 = !{i64 5929}
!109 = !{i64 5944}
!110 = !{i64 5951}
!111 = !{i64 5958}
!112 = !{i64 5961}
!113 = !{i64 5964}
!114 = !{i64 5997}
!115 = !{i64 6053}
!116 = !{i64 6062}
!117 = !{i64 6064}
!118 = !{i64 6115}
!119 = !{i64 6130}
!120 = !{i64 6144}
